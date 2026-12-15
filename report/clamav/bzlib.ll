Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/bzlib?download=true
inline.NumInlined: 12
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 20
begin_hunk_0_@nsis_BZ2_bzDecompress:bb.a
  %i.dr = lshr i32 %i.do, %i.dq
  %i.ds = shl nuw nsw i32 %i.dr, 16
  %i.dt = and i32 %i.ds, 983040
  %i.du = or disjoint i32 %i.dt, %i.dj            ; 5 uses
  store i32 %i.du, ptr %i.n, align 4, !tbaa !57
  %i.dv = add nsw i32 %i.bo, 2                    ; 2 uses
  store i32 %i.dv, ptr %i.k, align 4, !tbaa !54
  %i.dw = icmp eq i32 %i.cv, %i.bp
  br i1 %i.dw, label %.backedge.i, label %bb.n

bb.n:                                             ; preds = %indexIntoF.exit118.i
  %i.dx = and i32 %.09..i115.i, 255               ; 2 uses
  %.not107.i = icmp eq i32 %i.dx, %i.bt
  br i1 %.not107.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  store i32 %i.dx, ptr %i.m, align 8, !tbaa !56
  br label %.backedge.i

bb.p:                                             ; preds = %bb.n
  store i32 3, ptr %i.i, align 8, !tbaa !50
  %.not108.i = icmp ult i32 %i.du, %i.bx
  br i1 %.not108.i, label %.preheader141.i, label %unRLE_obuf_to_output_SMALL.exit.thread

.preheader141.i:                                  ; preds = %bb.p, %.preheader141.i
  %.09.i119.i = phi i32 [ %.09..i122.i, %.preheader141.i ], [ 0, %bb.p ] ; 2 uses
  %.0.i120.i = phi i32 [ %..0.i123.i, %.preheader141.i ], [ 256, %bb.p ] ; 2 uses
  %i.dy = add nsw i32 %.0.i120.i, %.09.i119.i
  %i.dz = ashr i32 %i.dy, 1                       ; 3 uses
  %i.ea = sext i32 %i.dz to i64
  %i.eb = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.ea
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !59
  %.not.i121.i = icmp slt i32 %i.du, %i.ec        ; 2 uses
  %.09..i122.i = select i1 %.not.i121.i, i32 %.09.i119.i, i32 %i.dz ; 3 uses
  %..0.i123.i = select i1 %.not.i121.i, i32 %i.dz, i32 %.0.i120.i ; 2 uses
  %i.ed = sub nsw i32 %..0.i123.i, %.09..i122.i
  %.not11.i124.i = icmp eq i32 %i.ed, 1
  br i1 %.not11.i124.i, label %indexIntoF.exit125.i, label %.preheader141.i

indexIntoF.exit125.i:                             ; preds = %.preheader141.i
  %i.ee = zext nneg i32 %i.du to i64
  %i.ef = getelementptr inbounds nuw [2 x i8], ptr %i.ce, i64 %i.ee
  %i.eg = load i16, ptr %i.ef, align 2, !tbaa !61
  %i.eh = zext i16 %i.eg to i32                   ; 2 uses
  %i.ei = lshr i32 %i.du, 1
  %i.ej = zext nneg i32 %i.ei to i64
  %i.ek = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.ej
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !53
  %i.em = zext i8 %i.el to i32
  %i.en = shl nuw nsw i32 %i.dj, 2
  %i.eo = and i32 %i.en, 4
  %i.ep = lshr i32 %i.em, %i.eo
  %i.eq = shl nuw nsw i32 %i.ep, 16
  %i.er = and i32 %i.eq, 983040
  %i.es = or disjoint i32 %i.er, %i.eh            ; 5 uses
  store i32 %i.es, ptr %i.n, align 4, !tbaa !57
  %i.et = add nsw i32 %i.bo, 3
  store i32 %i.et, ptr %i.k, align 4, !tbaa !54
  %i.eu = icmp eq i32 %i.dv, %i.bp
  br i1 %i.eu, label %.backedge.i, label %bb.q

bb.q:                                             ; preds = %indexIntoF.exit125.i
  %i.ev = and i32 %.09..i122.i, 255               ; 2 uses
  %.not109.i = icmp eq i32 %i.ev, %i.bt
  br i1 %.not109.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i32 %i.ev, ptr %i.m, align 8, !tbaa !56
  br label %.backedge.i

bb.s:                                             ; preds = %bb.q
  %.not110.i = icmp ult i32 %i.es, %i.bx
  br i1 %.not110.i, label %.preheader140.i, label %unRLE_obuf_to_output_SMALL.exit.thread

.preheader140.i:                                  ; preds = %bb.s, %.preheader140.i
  %.09.i126.i = phi i32 [ %.09..i129.i, %.preheader140.i ], [ 0, %bb.s ] ; 2 uses
  %.0.i127.i = phi i32 [ %..0.i130.i, %.preheader140.i ], [ 256, %bb.s ] ; 2 uses
  %i.ew = add nsw i32 %.0.i127.i, %.09.i126.i
  %i.ex = ashr i32 %i.ew, 1                       ; 3 uses
  %i.ey = sext i32 %i.ex to i64
  %i.ez = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.ey
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !59
  %.not.i128.i = icmp slt i32 %i.es, %i.fa        ; 2 uses
  %.09..i129.i = select i1 %.not.i128.i, i32 %.09.i126.i, i32 %i.ex ; 3 uses
  %..0.i130.i = select i1 %.not.i128.i, i32 %i.ex, i32 %.0.i127.i ; 2 uses
  %i.fb = sub nsw i32 %..0.i130.i, %.09..i129.i
  %.not11.i131.i = icmp eq i32 %i.fb, 1
  br i1 %.not11.i131.i, label %indexIntoF.exit132.i, label %.preheader140.i

indexIntoF.exit132.i:                             ; preds = %.preheader140.i
  %i.fc = zext nneg i32 %i.es to i64
  %i.fd = getelementptr inbounds nuw [2 x i8], ptr %i.ce, i64 %i.fc
  %i.fe = load i16, ptr %i.fd, align 2, !tbaa !61
  %i.ff = zext i16 %i.fe to i32                   ; 2 uses
  %i.fg = lshr i32 %i.es, 1
  %i.fh = zext nneg i32 %i.fg to i64
  %i.fi = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.fh
  %i.fj = load i8, ptr %i.fi, align 1, !tbaa !53
  %i.fk = zext i8 %i.fj to i32
  %i.fl = shl nuw nsw i32 %i.eh, 2
  %i.fm = and i32 %i.fl, 4
  %i.fn = lshr i32 %i.fk, %i.fm
  %i.fo = shl nuw nsw i32 %i.fn, 16
  %i.fp = and i32 %i.fo, 983040
  %i.fq = or disjoint i32 %i.fp, %i.ff            ; 5 uses
  store i32 %i.fq, ptr %i.n, align 4, !tbaa !57
  %i.fr = add nsw i32 %i.bo, 4
  store i32 %i.fr, ptr %i.k, align 4, !tbaa !54
  %i.fs = and i32 %.09..i129.i, 255
  %i.ft = add nuw nsw i32 %i.fs, 4
  store i32 %i.ft, ptr %i.i, align 8, !tbaa !50
  %.not111.i = icmp ult i32 %i.fq, %i.bx
  br i1 %.not111.i, label %.preheader.i, label %unRLE_obuf_to_output_SMALL.exit.thread

.preheader.i:                                     ; preds = %indexIntoF.exit132.i, %.preheader.i
  %.09.i133.i = phi i32 [ %.09..i136.i, %.preheader.i ], [ 0, %indexIntoF.exit132.i ] ; 2 uses
  %.0.i134.i = phi i32 [ %..0.i137.i, %.preheader.i ], [ 256, %indexIntoF.exit132.i ] ; 2 uses
  %i.fu = add nsw i32 %.0.i134.i, %.09.i133.i
  %i.fv = ashr i32 %i.fu, 1                       ; 3 uses
  %i.fw = sext i32 %i.fv to i64
  %i.fx = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.fw
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !59
  %.not.i135.i = icmp slt i32 %i.fq, %i.fy        ; 2 uses
  %.09..i136.i = select i1 %.not.i135.i, i32 %.09.i133.i, i32 %i.fv ; 3 uses
  %..0.i137.i = select i1 %.not.i135.i, i32 %i.fv, i32 %.0.i134.i ; 2 uses
  %i.fz = sub nsw i32 %..0.i137.i, %.09..i136.i
  %.not11.i138.i = icmp eq i32 %i.fz, 1
  br i1 %.not11.i138.i, label %indexIntoF.exit139.i, label %.preheader.i

indexIntoF.exit139.i:                             ; preds = %.preheader.i
  store i32 %.09..i136.i, ptr %i.m, align 8, !tbaa !56
  %i.ga = zext nneg i32 %i.fq to i64
  %i.gb = getelementptr inbounds nuw [2 x i8], ptr %i.ce, i64 %i.ga
  %i.gc = load i16, ptr %i.gb, align 2, !tbaa !61
  %i.gd = zext i16 %i.gc to i32
  %i.ge = lshr i32 %i.fq, 1
  %i.gf = zext nneg i32 %i.ge to i64
  %i.gg = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.gf
  %i.gh = load i8, ptr %i.gg, align 1, !tbaa !53
  %i.gi = zext i8 %i.gh to i32
  %i.gj = shl nuw nsw i32 %i.ff, 2
  %i.gk = and i32 %i.gj, 4
  %i.gl = lshr i32 %i.gi, %i.gk
  %i.gm = shl nuw nsw i32 %i.gl, 16
  %i.gn = and i32 %i.gm, 983040
  %i.go = or disjoint i32 %i.gn, %i.gd
  store i32 %i.go, ptr %i.n, align 4, !tbaa !57
  %i.gp = add nsw i32 %i.bo, 5
  store i32 %i.gp, ptr %i.k, align 4, !tbaa !54
  br label %.backedge.i

bb.t:                                             ; preds = %.loopexit
  %i.gq = load i32, ptr %i.s, align 8, !tbaa !62
  %i.gr = load i8, ptr %i.j, align 4, !tbaa !51
  %i.gs = load i32, ptr %i.i, align 8, !tbaa !50
  %i.gt = load i32, ptr %i.k, align 4, !tbaa !54
  %i.gu = load i32, ptr %i.m, align 8, !tbaa !56
  %i.gv = load ptr, ptr %i.t, align 8, !tbaa !29  ; 6 uses
  %i.gw = load i32, ptr %i.n, align 4, !tbaa !57
  %i.gx = load ptr, ptr %i.d, align 8, !tbaa !17  ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 24
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !52
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gx, i64 32
  %i.hb = load i32, ptr %i.ha, align 8, !tbaa !49 ; 2 uses
  %i.hc = load i32, ptr %i.o, align 8, !tbaa !58
  %i.hd = load i32, ptr %i.l, align 8, !tbaa !55  ; 2 uses
  %i.he = add nsw i32 %i.hd, 1                    ; 7 uses
  %i.hf = mul i32 %i.hc, 100000                   ; 5 uses
  br label %.backedge.i33

.backedge.i33:                                    ; preds = %.backedge.i33.backedge, %bb.t
  %.0128.i = phi i8 [ %i.gr, %bb.t ], [ %i.ic, %.backedge.i33.backedge ] ; 6 uses
  %.0125.i = phi i32 [ %i.gs, %bb.t ], [ %.0125.i.be, %.backedge.i33.backedge ] ; 5 uses
  %.0121.i = phi i32 [ %i.gt, %bb.t ], [ %.0121.i.be, %.backedge.i33.backedge ] ; 4 uses
  %.0117.i = phi i32 [ %i.gu, %bb.t ], [ %.0117.i.be, %.backedge.i33.backedge ] ; 4 uses
  %.0113.i = phi i32 [ %i.gw, %bb.t ], [ %.0113.i.be, %.backedge.i33.backedge ] ; 4 uses
  %.0108.i = phi ptr [ %i.gz, %bb.t ], [ %.3111.i, %.backedge.i33.backedge ] ; 5 uses
  %.0107.i = phi i32 [ %i.hb, %bb.t ], [ %.3.i, %.backedge.i33.backedge ]
  %.0107.i.fr = freeze i32 %.0107.i               ; 5 uses
  %i.hg = icmp sgt i32 %.0125.i, 0
  br i1 %i.hg, label %.preheader.i34, label %bb.w

.preheader.i34:                                   ; preds = %.backedge.i33
  %i.hh = icmp eq i32 %.0107.i.fr, 0
  br i1 %i.hh, label %.loopexit.i, label %.lr.ph.i35.preheader

.lr.ph.i35.preheader:                             ; preds = %.preheader.i34
  %i.hi = add i32 %.0107.i.fr, -1
  %i.hj = add nsw i32 %.0125.i, -1
  %i.hk = tail call i32 @llvm.umin.i32(i32 %i.hi, i32 %i.hj) ; 2 uses
  %min.iters.check = icmp ult i32 %i.hk, 32
  br i1 %min.iters.check, label %.lr.ph.i35.preheader711, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i35.preheader
  %i.hl = zext i32 %i.hk to i64
  %i.hm = add nuw nsw i64 %i.hl, 1                ; 2 uses
  %i.hn = and i64 %i.hm, 31                       ; 2 uses
  %i.ho = icmp eq i64 %i.hn, 0
  %i.hp = select i1 %i.ho, i64 32, i64 %i.hn
  %n.vec = sub nsw i64 %i.hm, %i.hp               ; 3 uses
  %broadcast.splatinsert = insertelement <16 x i8> poison, i8 %.0128.i, i64 0
  %broadcast.splat = shufflevector <16 x i8> %broadcast.splatinsert, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %next.gep = getelementptr i8, ptr %.0108.i, i64 %index ; 2 uses
  %i.hq = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %broadcast.splat, ptr %next.gep, align 1, !tbaa !53
  store <16 x i8> %broadcast.splat, ptr %i.hq, align 1, !tbaa !53
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.hr = icmp eq i64 %index.next, %n.vec
  br i1 %i.hr, label %.lr.ph.i35.preheader711.loopexit, label %vector.body, !llvm.loop !34

.lr.ph.i35.preheader711.loopexit:                 ; preds = %vector.body
  %1 = trunc i64 %n.vec to i32                    ; 2 uses
  %2 = sub i32 %.0107.i.fr, %1
  %3 = getelementptr i8, ptr %.0108.i, i64 %n.vec
  %4 = sub i32 %.0125.i, %1
  br label %.lr.ph.i35.preheader711

.lr.ph.i35.preheader711:                          ; preds = %.lr.ph.i35.preheader711.loopexit, %.lr.ph.i35.preheader
  %.1172.i.ph = phi i32 [ %.0107.i.fr, %.lr.ph.i35.preheader ], [ %2, %.lr.ph.i35.preheader711.loopexit ]
  %.1109171.i.ph = phi ptr [ %.0108.i, %.lr.ph.i35.preheader ], [ %3, %.lr.ph.i35.preheader711.loopexit ]
  %.1126170.i.ph = phi i32 [ %.0125.i, %.lr.ph.i35.preheader ], [ %4, %.lr.ph.i35.preheader711.loopexit ]
  br label %.lr.ph.i35

.lr.ph.i35:                                       ; preds = %.lr.ph.i35.preheader711, %bb.u
  %.1172.i = phi i32 [ %i.hv, %bb.u ], [ %.1172.i.ph, %.lr.ph.i35.preheader711 ] ; 2 uses
  %.1109171.i = phi ptr [ %i.hu, %bb.u ], [ %.1109171.i.ph, %.lr.ph.i35.preheader711 ] ; 3 uses
  %.1126170.i = phi i32 [ %i.ht, %bb.u ], [ %.1126170.i.ph, %.lr.ph.i35.preheader711 ] ; 2 uses
  %i.hs = icmp eq i32 %.1126170.i, 1
  br i1 %i.hs, label %.loopexit157.i, label %bb.u

bb.u:                                             ; preds = %.lr.ph.i35
  store i8 %.0128.i, ptr %.1109171.i, align 1, !tbaa !53
  %i.ht = add nsw i32 %.1126170.i, -1             ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %.1109171.i, i64 1 ; 2 uses
  %i.hv = add i32 %.1172.i, -1                    ; 2 uses
  %i.hw = icmp eq i32 %i.hv, 0
  br i1 %i.hw, label %.loopexit.i, label %.lr.ph.i35, !llvm.loop !35

.loopexit157.i:                                   ; preds = %.lr.ph.i35, %bb.aa, %bb.z
  %.1129.i = phi i8 [ %i.ic, %bb.z ], [ %i.ic, %bb.aa ], [ %.0128.i, %.lr.ph.i35 ] ; 3 uses
  %.1122.i = phi i32 [ %i.ih, %bb.z ], [ %i.ih, %bb.aa ], [ %.0121.i, %.lr.ph.i35 ] ; 2 uses
  %.1118.i = phi i32 [ %i.ii, %bb.z ], [ %.2119.i, %bb.aa ], [ %.0117.i, %.lr.ph.i35 ] ; 2 uses
  %.1114.i = phi i32 [ %i.ig, %bb.z ], [ %i.ig, %bb.aa ], [ %.0113.i, %.lr.ph.i35 ] ; 2 uses
  %.2110.i = phi ptr [ %.3111.i, %bb.z ], [ %.3111.i, %bb.aa ], [ %.1109171.i, %.lr.ph.i35 ] ; 3 uses
  %.2.i = phi i32 [ %.3.i, %bb.z ], [ %.3.i, %bb.aa ], [ %.1172.i, %.lr.ph.i35 ] ; 2 uses
  %i.hx = icmp eq i32 %.2.i, 0
  br i1 %i.hx, label %.loopexit.i, label %bb.v

bb.v:                                             ; preds = %.loopexit157.i
  store i8 %.1129.i, ptr %.2110.i, align 1, !tbaa !53
  %i.hy = getelementptr inbounds nuw i8, ptr %.2110.i, i64 1
  %i.hz = add i32 %.2.i, -1
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %.backedge.i33
  %.2130.i = phi i8 [ %.1129.i, %bb.v ], [ %.0128.i, %.backedge.i33 ]
  %.2123.i = phi i32 [ %.1122.i, %bb.v ], [ %.0121.i, %.backedge.i33 ] ; 7 uses
  %.2119.i = phi i32 [ %.1118.i, %bb.v ], [ %.0117.i, %.backedge.i33 ] ; 8 uses
  %.2115.i = phi i32 [ %.1114.i, %bb.v ], [ %.0113.i, %.backedge.i33 ] ; 3 uses
  %.3111.i = phi ptr [ %i.hy, %bb.v ], [ %.0108.i, %.backedge.i33 ] ; 4 uses
  %.3.i = phi i32 [ %i.hz, %bb.v ], [ %.0107.i.fr, %.backedge.i33 ] ; 4 uses
  %i.ia = icmp sgt i32 %.2123.i, %i.he
  br i1 %i.ia, label %unRLE_obuf_to_output_SMALL.exit.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ib = icmp eq i32 %.2123.i, %i.he
  br i1 %i.ib, label %.loopexit.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ic = trunc i32 %.2119.i to i8                ; 3 uses
  %.not.i32 = icmp ult i32 %.2115.i, %i.hf
  br i1 %.not.i32, label %bb.z, label %unRLE_obuf_to_output_SMALL.exit.thread

bb.z:                                             ; preds = %bb.y
  %i.id = zext i32 %.2115.i to i64
  %i.ie = getelementptr inbounds nuw [4 x i8], ptr %i.gv, i64 %i.id
  %i.if = load i32, ptr %i.ie, align 4, !tbaa !59 ; 2 uses
  %i.ig = lshr i32 %i.if, 8                       ; 4 uses
  %i.ih = add nsw i32 %.2123.i, 1                 ; 2 uses
  %i.ii = and i32 %i.if, 255                      ; 2 uses
  %.not149.i = icmp eq i32 %i.ii, %.2119.i
  br i1 %.not149.i, label %bb.aa, label %.loopexit157.i

bb.aa:                                            ; preds = %bb.z
  %i.ij = icmp eq i32 %.2123.i, %i.hd
  br i1 %i.ij, label %.loopexit157.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %.not150.i = icmp ult i32 %i.ig, %i.hf
  br i1 %.not150.i, label %bb.ac, label %unRLE_obuf_to_output_SMALL.exit.thread

bb.ac:                                            ; preds = %bb.ab
  %i.ik = zext nneg i32 %i.ig to i64
  %i.il = getelementptr inbounds nuw [4 x i8], ptr %i.gv, i64 %i.ik
  %i.im = load i32, ptr %i.il, align 4, !tbaa !59 ; 2 uses
  %i.in = lshr i32 %i.im, 8                       ; 4 uses
  %i.io = add nsw i32 %.2123.i, 2                 ; 2 uses
  %i.ip = icmp eq i32 %i.io, %i.he
  br i1 %i.ip, label %.backedge.i33.backedge, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.iq = and i32 %i.im, 255                      ; 2 uses
  %.not151.i = icmp eq i32 %i.iq, %.2119.i
  br i1 %.not151.i, label %bb.ae, label %.backedge.i33.backedge

bb.ae:                                            ; preds = %bb.ad
  %.not152.i = icmp ult i32 %i.in, %i.hf
  br i1 %.not152.i, label %bb.af, label %unRLE_obuf_to_output_SMALL.exit.thread

bb.af:                                            ; preds = %bb.ae
  %i.ir = zext nneg i32 %i.in to i64
  %i.is = getelementptr inbounds nuw [4 x i8], ptr %i.gv, i64 %i.ir
  %i.it = load i32, ptr %i.is, align 4, !tbaa !59 ; 2 uses
  %i.iu = lshr i32 %i.it, 8                       ; 4 uses
  %i.iv = add nsw i32 %.2123.i, 3                 ; 2 uses
  %i.iw = icmp eq i32 %i.iv, %i.he
  br i1 %i.iw, label %.backedge.i33.backedge, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ix = and i32 %i.it, 255                      ; 2 uses
  %.not153.i = icmp eq i32 %i.ix, %.2119.i
  br i1 %.not153.i, label %bb.ah, label %.backedge.i33.backedge

bb.ah:                                            ; preds = %bb.ag
  %.not154.i = icmp ult i32 %i.iu, %i.hf
  br i1 %.not154.i, label %bb.ai, label %unRLE_obuf_to_output_SMALL.exit.thread

bb.ai:                                            ; preds = %bb.ah
  %i.iy = zext nneg i32 %i.iu to i64
  %i.iz = getelementptr inbounds nuw [4 x i8], ptr %i.gv, i64 %i.iy
  %i.ja = load i32, ptr %i.iz, align 4, !tbaa !59 ; 2 uses
  %i.jb = lshr i32 %i.ja, 8                       ; 2 uses
  %.not155.i = icmp ult i32 %i.jb, %i.hf
  br i1 %.not155.i, label %bb.aj, label %unRLE_obuf_to_output_SMALL.exit.thread

bb.aj:                                            ; preds = %bb.ai
  %i.jc = and i32 %i.ja, 255
  %i.jd = add nuw nsw i32 %i.jc, 4
  %i.je = zext nneg i32 %i.jb to i64
  %i.jf = getelementptr inbounds nuw [4 x i8], ptr %i.gv, i64 %i.je
  %i.jg = load i32, ptr %i.jf, align 4, !tbaa !59 ; 2 uses
  %i.jh = and i32 %i.jg, 255
  %i.ji = lshr i32 %i.jg, 8
  %i.jj = add nsw i32 %.2123.i, 5
  br label %.backedge.i33.backedge

.backedge.i33.backedge:                           ; preds = %bb.aj, %bb.ag, %bb.af, %bb.ad, %bb.ac
  %.0125.i.be = phi i32 [ %i.jd, %bb.aj ], [ 3, %bb.ag ], [ 3, %bb.af ], [ 2, %bb.ad ], [ 2, %bb.ac ]
  %.0121.i.be = phi i32 [ %i.jj, %bb.aj ], [ %i.iv, %bb.ag ], [ %i.he, %bb.af ], [ %i.io, %bb.ad ], [ %i.he, %bb.ac ]
  %.0117.i.be = phi i32 [ %i.jh, %bb.aj ], [ %i.ix, %bb.ag ], [ %.2119.i, %bb.af ], [ %i.iq, %bb.ad ], [ %.2119.i, %bb.ac ]
  %.0113.i.be = phi i32 [ %i.ji, %bb.aj ], [ %i.iu, %bb.ag ], [ %i.iu, %bb.af ], [ %i.in, %bb.ad ], [ %i.in, %bb.ac ]
  br label %.backedge.i33

.loopexit.i:                                      ; preds = %bb.x, %.loopexit157.i, %.preheader.i34, %bb.u
  %.3131.i = phi i8 [ %.0128.i, %bb.u ], [ %.1129.i, %.loopexit157.i ], [ %.0128.i, %.preheader.i34 ], [ %.2130.i, %bb.x ]
  %.2127.i = phi i32 [ %i.ht, %bb.u ], [ 1, %.loopexit157.i ], [ %.0125.i, %.preheader.i34 ], [ 0, %bb.x ]
  %.3124.i = phi i32 [ %.0121.i, %bb.u ], [ %.1122.i, %.loopexit157.i ], [ %.0121.i, %.preheader.i34 ], [ %i.he, %bb.x ]
  %.3120.i = phi i32 [ %.0117.i, %bb.u ], [ %.1118.i, %.loopexit157.i ], [ %.0117.i, %.preheader.i34 ], [ %.2119.i, %bb.x ]
  %.3116.i = phi i32 [ %.0113.i, %bb.u ], [ %.1114.i, %.loopexit157.i ], [ %.0113.i, %.preheader.i34 ], [ %.2115.i, %bb.x ]
  %.4112.i = phi ptr [ %i.hu, %bb.u ], [ %.2110.i, %.loopexit157.i ], [ %.0108.i, %.preheader.i34 ], [ %.3111.i, %bb.x ]
  %.4.i = phi i32 [ 0, %bb.u ], [ 0, %.loopexit157.i ], [ 0, %.preheader.i34 ], [ %.3.i, %bb.x ] ; 2 uses
  %i.jk = load ptr, ptr %i.d, align 8, !tbaa !17  ; 4 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 36 ; 2 uses
  %i.jm = load i32, ptr %i.jl, align 4, !tbaa !24 ; 2 uses
  %i.jn = sub i32 %i.hb, %.4.i
  %i.jo = add i32 %i.jm, %i.jn                    ; 2 uses
  store i32 %i.jo, ptr %i.jl, align 4, !tbaa !24
  %i.jp = icmp ult i32 %i.jo, %i.jm
  br i1 %i.jp, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %.loopexit.i
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jk, i64 40 ; 2 uses
  %i.jr = load i32, ptr %i.jq, align 8, !tbaa !25
  %i.js = add i32 %i.jr, 1
  store i32 %i.js, ptr %i.jq, align 8, !tbaa !25
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %.loopexit.i
  store i32 %i.gq, ptr %i.s, align 8, !tbaa !62
  store i8 %.3131.i, ptr %i.j, align 4, !tbaa !51
  store i32 %.2127.i, ptr %i.i, align 8, !tbaa !50
  store i32 %.3124.i, ptr %i.k, align 4, !tbaa !54
  store i32 %.3120.i, ptr %i.m, align 8, !tbaa !56
  store ptr %i.gv, ptr %i.t, align 8, !tbaa !29
  store i32 %.3116.i, ptr %i.n, align 4, !tbaa !57
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jk, i64 24
  store ptr %.4112.i, ptr %i.jt, align 8, !tbaa !52
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jk, i64 32
  store i32 %.4.i, ptr %i.ju, align 8, !tbaa !49
  br label %unRLE_obuf_to_output_SMALL.exit

unRLE_obuf_to_output_SMALL.exit:                  ; preds = %bb.h, %.backedge.i, %bb.g, %bb.e, %bb.al
  %i.jv = load i32, ptr %i.k, align 4, !tbaa !54
  %i.jw = load i32, ptr %i.l, align 8, !tbaa !55  ; 2 uses
  %i.jx = add nsw i32 %i.jw, 1
  %i.jy = icmp eq i32 %i.jv, %i.jx
  br i1 %i.jy, label %bb.am, label %unRLE_obuf_to_output_SMALL.exit.thread

bb.am:                                            ; preds = %unRLE_obuf_to_output_SMALL.exit
  %i.jz = load i32, ptr %i.i, align 8, !tbaa !50
  %i.ka = icmp eq i32 %i.jz, 0
  br i1 %i.ka, label %.thread53, label %unRLE_obuf_to_output_SMALL.exit.thread

.thread53:                                        ; preds = %bb.am
  store i32 14, ptr %i.g, align 8, !tbaa !19
  br label %bb.ap

bb.an:                                            ; preds = %bb.d
  br i1 %i.am, label %bb.ao, label %bb.d

bb.ao:                                            ; preds = %bb.an
  %i.kb = icmp eq i32 %.pre, 10
  br i1 %i.kb, label %.thread.i, label %._crit_edge

._crit_edge:                                      ; preds = %bb.ao
  %.pre1869.i.pre = load i32, ptr %i.l, align 8, !tbaa !55
  br label %bb.ap

.thread.i:                                        ; preds = %bb.ao
  %i.kc = load ptr, ptr %i.d, align 8, !tbaa !17  ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(108) %i.u, i8 0, i64 108, i1 false), !tbaa !53
end_hunk_0
begin_hunk_1_@nsis_BZ2_bzDecompress:bb.a
  %i.aet = getelementptr inbounds nuw i8, ptr %i.aer, i64 12 ; 2 uses
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.aer, i64 16 ; 2 uses
  %.pre1921.i = load i32, ptr %i.aes, align 8, !tbaa !88
  br label %bb.cr

._crit_edge1533.i:                                ; preds = %bb.cu, %.._crit_edge1533_crit_edge.i
  %i.aev = phi i32 [ %.pre1923.i, %.._crit_edge1533_crit_edge.i ], [ %i.afi, %bb.cu ]
  %.lcssa1485.i = phi i32 [ %i.aep, %.._crit_edge1533_crit_edge.i ], [ %i.afj, %bb.cu ]
  %i.aew = add nsw i32 %.lcssa1485.i, -15         ; 2 uses
  %i.aex = lshr i32 %i.aev, %i.aew
  %i.aey = and i32 %i.aex, 32767                  ; 3 uses
  store i32 %i.aew, ptr %.phi.trans.insert1946.i, align 4, !tbaa !20
  %i.aez = add nsw i32 %i.aey, -18003
  %or.cond3.i = icmp ult i32 %i.aez, -18002
  br i1 %or.cond3.i, label %BZ2_decompress.exit, label %bb.cv

bb.cr:                                            ; preds = %bb.cu, %.lr.ph1532.i
  %i.afa = phi i32 [ %.pre1921.i, %.lr.ph1532.i ], [ %i.afl, %bb.cu ] ; 2 uses
  %i.afb = phi i32 [ %i.aep, %.lr.ph1532.i ], [ %i.afj, %bb.cu ] ; 2 uses
  %i.afc = icmp eq i32 %i.afa, 0
  br i1 %i.afc, label %BZ2_decompress.exit, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.afd = load i32, ptr %i.v, align 8, !tbaa !21
  %i.afe = shl i32 %i.afd, 8
  %i.aff = load ptr, ptr %i.aer, align 8, !tbaa !89 ; 2 uses
  %i.afg = load i8, ptr %i.aff, align 1, !tbaa !53
  %i.afh = zext i8 %i.afg to i32
  %i.afi = or disjoint i32 %i.afe, %i.afh         ; 2 uses
  store i32 %i.afi, ptr %i.v, align 8, !tbaa !21
  %i.afj = add nsw i32 %i.afb, 8                  ; 3 uses
  store i32 %i.afj, ptr %.phi.trans.insert1946.i, align 4, !tbaa !20
  %i.afk = getelementptr inbounds nuw i8, ptr %i.aff, i64 1
  store ptr %i.afk, ptr %i.aer, align 8, !tbaa !89
  %i.afl = add i32 %i.afa, -1                     ; 2 uses
  store i32 %i.afl, ptr %i.aes, align 8, !tbaa !88
  %i.afm = load i32, ptr %i.aet, align 4, !tbaa !22
  %i.afn = add i32 %i.afm, 1                      ; 2 uses
  store i32 %i.afn, ptr %i.aet, align 4, !tbaa !22
  %i.afo = icmp eq i32 %i.afn, 0
  br i1 %i.afo, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.afp = load i32, ptr %i.aeu, align 8, !tbaa !23
  %i.afq = add i32 %i.afp, 1
  store i32 %i.afq, ptr %i.aeu, align 8, !tbaa !23
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %i.afr = icmp sgt i32 %i.afb, 6
  br i1 %i.afr, label %._crit_edge1533.i, label %bb.cr

bb.cv:                                            ; preds = %bb.dc, %._crit_edge1533.i
  %i.afs = phi i32 [ %.ph, %bb.dc ], [ %i.adv, %._crit_edge1533.i ]
  %i.aft = phi i32 [ %.ph641, %bb.dc ], [ %i.adx, %._crit_edge1533.i ] ; 2 uses
  %i.afu = phi i32 [ %.ph642, %bb.dc ], [ %i.ady, %._crit_edge1533.i ] ; 2 uses
  %i.afv = phi i32 [ %.ph643, %bb.dc ], [ %i.adz, %._crit_edge1533.i ] ; 2 uses
  %i.afw = phi i32 [ %.ph644, %bb.dc ], [ %i.aea, %._crit_edge1533.i ] ; 2 uses
  %i.afx = phi i32 [ %.ph645, %bb.dc ], [ %i.aeb, %._crit_edge1533.i ] ; 2 uses
  %i.afy = phi i32 [ %.ph646, %bb.dc ], [ %i.aec, %._crit_edge1533.i ] ; 2 uses
  %i.afz = phi i32 [ %.ph647, %bb.dc ], [ %i.aed, %._crit_edge1533.i ] ; 2 uses
  %i.aga = phi i32 [ %.ph648, %bb.dc ], [ %i.aee, %._crit_edge1533.i ] ; 2 uses
  %i.agb = phi i32 [ %.ph649, %bb.dc ], [ %i.aef, %._crit_edge1533.i ] ; 2 uses
  %i.agc = phi i32 [ %.ph650, %bb.dc ], [ %i.aeg, %._crit_edge1533.i ] ; 2 uses
  %i.agd = phi i32 [ %.ph651, %bb.dc ], [ %i.aeh, %._crit_edge1533.i ] ; 2 uses
  %i.age = phi i32 [ %.ph652, %bb.dc ], [ %i.aei, %._crit_edge1533.i ] ; 2 uses
  %i.agf = phi i32 [ %.ph653, %bb.dc ], [ %i.aej, %._crit_edge1533.i ] ; 2 uses
  %i.agg = phi i32 [ %.ph654, %bb.dc ], [ %i.aek, %._crit_edge1533.i ] ; 2 uses
  %i.agh = phi i32 [ %.ph655, %bb.dc ], [ %i.ael, %._crit_edge1533.i ] ; 2 uses
  %i.agi = phi ptr [ %.ph656, %bb.dc ], [ %i.aem, %._crit_edge1533.i ] ; 2 uses
  %i.agj = phi ptr [ %.ph657, %bb.dc ], [ %i.aen, %._crit_edge1533.i ] ; 2 uses
  %i.agk = phi ptr [ %.ph658, %bb.dc ], [ %i.aeo, %._crit_edge1533.i ] ; 2 uses
  %.01053.i = phi i32 [ %.21055.i.ph, %bb.dc ], [ %i.aey, %._crit_edge1533.i ] ; 9 uses
  %.11032.i = phi i32 [ %.31034.i.ph, %bb.dc ], [ %.01031.i, %._crit_edge1533.i ] ; 6 uses
  %.21008.i = phi i32 [ %.41010.i.ph, %bb.dc ], [ %.11007.i, %._crit_edge1533.i ] ; 2 uses
  %.6964.i = phi i32 [ %.8966.i, %bb.dc ], [ %.5963.i, %._crit_edge1533.i ]
  %.9.i = phi i32 [ %i.aht, %bb.dc ], [ 0, %._crit_edge1533.i ] ; 2 uses
  %i.agl = icmp slt i32 %.9.i, %.01053.i
  br i1 %i.agl, label %.preheader640, label %bb.dd

.preheader640:                                    ; preds = %bb.ap, %bb.cv
  %.ph = phi i32 [ %i.afs, %bb.cv ], [ %.pre1851.i, %bb.ap ] ; 3 uses
  %.ph641 = phi i32 [ %i.aft, %bb.cv ], [ %.pre1859.i, %bb.ap ] ; 3 uses
  %.ph642 = phi i32 [ %i.afu, %bb.cv ], [ %.pre1861.i, %bb.ap ] ; 3 uses
  %.ph643 = phi i32 [ %i.afv, %bb.cv ], [ %.pre1863.i, %bb.ap ] ; 3 uses
  %.ph644 = phi i32 [ %i.afw, %bb.cv ], [ %.pre1865.i, %bb.ap ] ; 3 uses
  %.ph645 = phi i32 [ %i.afx, %bb.cv ], [ %.pre1867.i, %bb.ap ] ; 3 uses
  %.ph646 = phi i32 [ %i.afy, %bb.cv ], [ %.pre1869.i, %bb.ap ] ; 3 uses
  %.ph647 = phi i32 [ %i.afz, %bb.cv ], [ %.pre1871.i, %bb.ap ] ; 3 uses
  %.ph648 = phi i32 [ %i.aga, %bb.cv ], [ %.pre1873.i, %bb.ap ] ; 3 uses
  %.ph649 = phi i32 [ %i.agb, %bb.cv ], [ %.pre1875.i, %bb.ap ] ; 3 uses
  %.ph650 = phi i32 [ %i.agc, %bb.cv ], [ %.pre1877.i, %bb.ap ] ; 3 uses
  %.ph651 = phi i32 [ %i.agd, %bb.cv ], [ %.pre1879.i, %bb.ap ] ; 3 uses
  %.ph652 = phi i32 [ %i.age, %bb.cv ], [ %.pre1881.i, %bb.ap ] ; 3 uses
  %.ph653 = phi i32 [ %i.agf, %bb.cv ], [ %.pre1883.i, %bb.ap ] ; 3 uses
  %.ph654 = phi i32 [ %i.agg, %bb.cv ], [ %.pre1885.i, %bb.ap ] ; 3 uses
  %.ph655 = phi i32 [ %i.agh, %bb.cv ], [ %.pre1887.i, %bb.ap ] ; 3 uses
  %.ph656 = phi ptr [ %i.agi, %bb.cv ], [ %.pre1889.i, %bb.ap ] ; 3 uses
  %.ph657 = phi ptr [ %i.agj, %bb.cv ], [ %.pre1891.i, %bb.ap ] ; 3 uses
  %.ph658 = phi ptr [ %i.agk, %bb.cv ], [ %.pre1893.i, %bb.ap ] ; 3 uses
  %.21055.i.ph = phi i32 [ %.01053.i, %bb.cv ], [ %.pre1857.i, %bb.ap ] ; 3 uses
  %.31034.i.ph = phi i32 [ %.11032.i, %bb.cv ], [ %.pre1855.i, %bb.ap ] ; 4 uses
  %.41010.i.ph = phi i32 [ %.21008.i, %bb.cv ], [ %.pre1853.i, %bb.ap ] ; 3 uses
  %.8966.i.ph = phi i32 [ 0, %bb.cv ], [ %.pre1849.i, %bb.ap ]
  %.11.i.ph = phi i32 [ %.9.i, %bb.cv ], [ %.pre.i36, %bb.ap ] ; 4 uses
  br label %bb.cw

bb.cw:                                            ; preds = %.preheader640, %bb.db
  %.8966.i = phi i32 [ %i.ahp, %bb.db ], [ %.8966.i.ph, %.preheader640 ] ; 4 uses
  store i32 32, ptr %i.g, align 8, !tbaa !19
  %i.agm = load i32, ptr %.phi.trans.insert1946.i, align 4, !tbaa !20 ; 3 uses
  %i.agn = icmp sgt i32 %i.agm, 0
  br i1 %i.agn, label %.._crit_edge1657_crit_edge.i, label %.lr.ph1656.i

.._crit_edge1657_crit_edge.i:                     ; preds = %bb.cw
  %.pre1973.i = load i32, ptr %i.v, align 8, !tbaa !21
  br label %._crit_edge1657.i

.lr.ph1656.i:                                     ; preds = %bb.cw
  %i.ago = load ptr, ptr %i.d, align 8, !tbaa !17 ; 5 uses
  %i.agp = getelementptr inbounds nuw i8, ptr %i.ago, i64 8 ; 2 uses
  %i.agq = getelementptr inbounds nuw i8, ptr %i.ago, i64 12 ; 2 uses
  %i.agr = getelementptr inbounds nuw i8, ptr %i.ago, i64 16 ; 2 uses
  %.pre1971.i = load i32, ptr %i.agp, align 8, !tbaa !88
  br label %bb.cx

._crit_edge1657.i:                                ; preds = %bb.da, %.._crit_edge1657_crit_edge.i
  %i.ags = phi i32 [ %.pre1973.i, %.._crit_edge1657_crit_edge.i ], [ %i.ahf, %bb.da ]
  %.lcssa1435.i = phi i32 [ %i.agm, %.._crit_edge1657_crit_edge.i ], [ %i.ahg, %bb.da ]
  %i.agt = add nsw i32 %.lcssa1435.i, -1          ; 2 uses
  store i32 %i.agt, ptr %.phi.trans.insert1946.i, align 4, !tbaa !20
  %i.agu = shl nuw i32 1, %i.agt
  %i.agv = and i32 %i.agu, %i.ags
  %i.agw = icmp eq i32 %i.agv, 0
  br i1 %i.agw, label %bb.dc, label %bb.db

bb.cx:                                            ; preds = %bb.da, %.lr.ph1656.i
  %i.agx = phi i32 [ %.pre1971.i, %.lr.ph1656.i ], [ %i.ahi, %bb.da ] ; 2 uses
  %i.agy = phi i32 [ %i.agm, %.lr.ph1656.i ], [ %i.ahg, %bb.da ] ; 2 uses
  %i.agz = icmp eq i32 %i.agx, 0
  br i1 %i.agz, label %BZ2_decompress.exit, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.aha = load i32, ptr %i.v, align 8, !tbaa !21
  %i.ahb = shl i32 %i.aha, 8
  %i.ahc = load ptr, ptr %i.ago, align 8, !tbaa !89 ; 2 uses
  %i.ahd = load i8, ptr %i.ahc, align 1, !tbaa !53
  %i.ahe = zext i8 %i.ahd to i32
  %i.ahf = or disjoint i32 %i.ahb, %i.ahe         ; 2 uses
  store i32 %i.ahf, ptr %i.v, align 8, !tbaa !21
  %i.ahg = add nsw i32 %i.agy, 8                  ; 3 uses
  store i32 %i.ahg, ptr %.phi.trans.insert1946.i, align 4, !tbaa !20
  %i.ahh = getelementptr inbounds nuw i8, ptr %i.ahc, i64 1
  store ptr %i.ahh, ptr %i.ago, align 8, !tbaa !89
  %i.ahi = add i32 %i.agx, -1                     ; 2 uses
  store i32 %i.ahi, ptr %i.agp, align 8, !tbaa !88
  %i.ahj = load i32, ptr %i.agq, align 4, !tbaa !22
  %i.ahk = add i32 %i.ahj, 1                      ; 2 uses
  store i32 %i.ahk, ptr %i.agq, align 4, !tbaa !22
  %i.ahl = icmp eq i32 %i.ahk, 0
  br i1 %i.ahl, label %bb.cz, label %bb.da

bb.cz:                                            ; preds = %bb.cy
  %i.ahm = load i32, ptr %i.agr, align 8, !tbaa !23
  %i.ahn = add i32 %i.ahm, 1
  store i32 %i.ahn, ptr %i.agr, align 8, !tbaa !23
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cy
  %i.aho = icmp sgt i32 %i.agy, -8
  br i1 %i.aho, label %._crit_edge1657.i, label %bb.cx

bb.db:                                            ; preds = %._crit_edge1657.i
  %i.ahp = add nsw i32 %.8966.i, 1                ; 3 uses
  %.not1370.i = icmp slt i32 %i.ahp, %.31034.i.ph
  br i1 %.not1370.i, label %bb.cw, label %BZ2_decompress.exit

bb.dc:                                            ; preds = %._crit_edge1657.i
  %i.ahq = trunc i32 %.8966.i to i8
  %i.ahr = sext i32 %.11.i.ph to i64
  %i.ahs = getelementptr inbounds i8, ptr %i.aa, i64 %i.ahr
  store i8 %i.ahq, ptr %i.ahs, align 1, !tbaa !53
  %i.aht = add nsw i32 %.11.i.ph, 1
  br label %bb.cv

bb.dd:                                            ; preds = %bb.cv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.ahu = icmp sgt i32 %.11032.i, 0
  br i1 %i.ahu, label %iter.check, label %.preheader1419.i

iter.check:                                       ; preds = %bb.dd
  %wide.trip.count.i = zext nneg i32 %.11032.i to i64 ; 6 uses
  %min.iters.check514 = icmp ult i32 %.11032.i, 8
  br i1 %min.iters.check514, label %.lr.ph1538.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check515 = icmp ult i32 %.11032.i, 32
  br i1 %min.iters.check515, label %vec.epilog.ph, label %vector.ph516

vector.ph516:                                     ; preds = %vector.main.loop.iter.check
  %n.vec517 = and i64 %wide.trip.count.i, 2147483616 ; 4 uses
  br label %vector.body518

vector.body518:                                   ; preds = %vector.ph516, %vector.body518
  %index519 = phi i64 [ 0, %vector.ph516 ], [ %index.next520, %vector.body518 ] ; 2 uses
  %vec.ind = phi <16 x i8> [ <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15>, %vector.ph516 ], [ %vec.ind.next, %vector.body518 ] ; 3 uses
  %step.add = add <16 x i8> %vec.ind, splat (i8 16)
  %i.ahv = getelementptr inbounds nuw i8, ptr %i.a, i64 %index519 ; 2 uses
  %i.ahw = getelementptr inbounds nuw i8, ptr %i.ahv, i64 16
  store <16 x i8> %vec.ind, ptr %i.ahv, align 1, !tbaa !53
  store <16 x i8> %step.add, ptr %i.ahw, align 1, !tbaa !53
  %index.next520 = add nuw i64 %index519, 32      ; 2 uses
  %vec.ind.next = add <16 x i8> %vec.ind, splat (i8 32)
  %i.ahx = icmp eq i64 %index.next520, %n.vec517
  br i1 %i.ahx, label %middle.block521, label %vector.body518, !llvm.loop !37

middle.block521:                                  ; preds = %vector.body518
  %5 = and i64 %wide.trip.count.i, 24
  %cmp.n = icmp eq i64 %n.vec517, %wide.trip.count.i
  br i1 %cmp.n, label %.preheader1419.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block521
  %min.epilog.iters.check = icmp eq i64 %5, 0
  br i1 %min.epilog.iters.check, label %.lr.ph1538.i.preheader, label %vec.epilog.ph, !prof !92

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec517, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %n.vec522 = and i64 %wide.trip.count.i, 2147483640 ; 3 uses
  %i.ahy = trunc i64 %vec.epilog.resume.val to i8
  %broadcast.splatinsert523 = insertelement <8 x i8> poison, i8 %i.ahy, i64 0
  %broadcast.splat524 = shufflevector <8 x i8> %broadcast.splatinsert523, <8 x i8> poison, <8 x i32> zeroinitializer
  %induction = or disjoint <8 x i8> %broadcast.splat524, <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index525 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next527, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind526 = phi <8 x i8> [ %induction, %vec.epilog.ph ], [ %vec.ind.next528, %vec.epilog.vector.body ] ; 2 uses
  %i.ahz = getelementptr inbounds nuw i8, ptr %i.a, i64 %index525
  store <8 x i8> %vec.ind526, ptr %i.ahz, align 1, !tbaa !53
  %index.next527 = add nuw i64 %index525, 8       ; 2 uses
  %vec.ind.next528 = add <8 x i8> %vec.ind526, splat (i8 8)
  %i.aia = icmp eq i64 %index.next527, %n.vec522
  br i1 %i.aia, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !38

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n529 = icmp eq i64 %n.vec522, %wide.trip.count.i
  br i1 %cmp.n529, label %.preheader1419.i, label %.lr.ph1538.i.preheader

.lr.ph1538.i.preheader:                           ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec517, %vec.epilog.iter.check ], [ %n.vec522, %vec.epilog.middle.block ]
  br label %.lr.ph1538.i

.preheader1419.i:                                 ; preds = %.lr.ph1538.i, %middle.block521, %vec.epilog.middle.block, %bb.dd
  %i.aib = icmp sgt i32 %.01053.i, 0
  br i1 %i.aib, label %.lr.ph1545.i, label %._crit_edge1546.i

.lr.ph1545.i:                                     ; preds = %.preheader1419.i
  %wide.trip.count1744.i = zext nneg i32 %.01053.i to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count1744.i, 1
  %i.aic = icmp eq i32 %.01053.i, 1
  br i1 %i.aic, label %.epil.preheader, label %.lr.ph1545.i.new

.lr.ph1545.i.new:                                 ; preds = %.lr.ph1545.i
  %unroll_iter = and i64 %wide.trip.count1744.i, 2147483646
  br label %bb.de

.lr.ph1538.i:                                     ; preds = %.lr.ph1538.i.preheader, %.lr.ph1538.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph1538.i ], [ %indvars.iv.i.ph, %.lr.ph1538.i.preheader ] ; 3 uses
  %i.aid = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.i
  %i.aie = trunc nuw i64 %indvars.iv.i to i8
  store i8 %i.aie, ptr %i.aid, align 1, !tbaa !53
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.preheader1419.i, label %.lr.ph1538.i, !llvm.loop !39

bb.de:                                            ; preds = %._crit_edge1543.i.1, %.lr.ph1545.i.new
  %indvars.iv1741.i = phi i64 [ 0, %.lr.ph1545.i.new ], [ %indvars.iv.next1742.i.1, %._crit_edge1543.i.1 ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph1545.i.new ], [ %niter.next.1, %._crit_edge1543.i.1 ]
  %i.aif = getelementptr inbounds nuw i8, ptr %i.aa, i64 %indvars.iv1741.i
  %i.aig = load i8, ptr %i.aif, align 1, !tbaa !53 ; 3 uses
  %i.aih = zext i8 %i.aig to i64                  ; 3 uses
  %i.aii = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.aih
  %i.aij = load i8, ptr %i.aii, align 1, !tbaa !53 ; 2 uses
  %.not13691539.i = icmp eq i8 %i.aig, 0
  br i1 %.not13691539.i, label %._crit_edge1543.i, label %.lr.ph1542.preheader.i

.lr.ph1542.preheader.i:                           ; preds = %bb.de
  %i.aik = add i8 %i.aig, -1
  %i.ail = zext i8 %i.aik to i64
  %i.aim = sub nuw nsw i64 %i.aih, %i.ail         ; 2 uses
  %scevgep.i = getelementptr i8, ptr %i.a, i64 %i.aim
  %scevgep1737.i = getelementptr i8, ptr %scevgep1736.i, i64 %i.aim
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %scevgep.i, ptr align 1 %scevgep1737.i, i64 range(i64 0, 256) %i.aih, i1 false), !tbaa !53
  br label %._crit_edge1543.i

._crit_edge1543.i:                                ; preds = %.lr.ph1542.preheader.i, %bb.de
  store i8 %i.aij, ptr %i.a, align 1, !tbaa !53
  %i.ain = getelementptr inbounds nuw i8, ptr %i.ab, i64 %indvars.iv1741.i
  store i8 %i.aij, ptr %i.ain, align 1, !tbaa !53
  %indvars.iv.next1742.i = or disjoint i64 %indvars.iv1741.i, 1 ; 2 uses
  %i.aio = getelementptr inbounds nuw i8, ptr %i.aa, i64 %indvars.iv.next1742.i
  %i.aip = load i8, ptr %i.aio, align 1, !tbaa !53 ; 3 uses
  %i.aiq = zext i8 %i.aip to i64                  ; 3 uses
  %i.air = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.aiq
  %i.ais = load i8, ptr %i.air, align 1, !tbaa !53 ; 2 uses
  %.not13691539.i.1 = icmp eq i8 %i.aip, 0
  br i1 %.not13691539.i.1, label %._crit_edge1543.i.1, label %.lr.ph1542.preheader.i.1

.lr.ph1542.preheader.i.1:                         ; preds = %._crit_edge1543.i
  %i.ait = add i8 %i.aip, -1
  %i.aiu = zext i8 %i.ait to i64
  %i.aiv = sub nuw nsw i64 %i.aiq, %i.aiu         ; 2 uses
  %scevgep.i.1 = getelementptr i8, ptr %i.a, i64 %i.aiv
  %scevgep1737.i.1 = getelementptr i8, ptr %scevgep1736.i, i64 %i.aiv
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %scevgep.i.1, ptr align 1 %scevgep1737.i.1, i64 range(i64 0, 256) %i.aiq, i1 false), !tbaa !53
  br label %._crit_edge1543.i.1

._crit_edge1543.i.1:                              ; preds = %.lr.ph1542.preheader.i.1, %._crit_edge1543.i
  store i8 %i.ais, ptr %i.a, align 1, !tbaa !53
  %i.aiw = getelementptr inbounds nuw i8, ptr %i.ab, i64 %indvars.iv.next1742.i
  store i8 %i.ais, ptr %i.aiw, align 1, !tbaa !53
  %indvars.iv.next1742.i.1 = add nuw nsw i64 %indvars.iv1741.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge1546.i.loopexit.unr-lcssa, label %bb.de

._crit_edge1546.i.loopexit.unr-lcssa:             ; preds = %._crit_edge1543.i.1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge1546.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge1546.i.loopexit.unr-lcssa, %.lr.ph1545.i
  %indvars.iv1741.i.epil.init = phi i64 [ 0, %.lr.ph1545.i ], [ %indvars.iv.next1742.i.1, %._crit_edge1546.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod730 = trunc i32 %.01053.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod730)
  %i.aix = getelementptr inbounds nuw i8, ptr %i.aa, i64 %indvars.iv1741.i.epil.init
  %i.aiy = load i8, ptr %i.aix, align 1, !tbaa !53 ; 3 uses
  %i.aiz = zext i8 %i.aiy to i64                  ; 3 uses
  %i.aja = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.aiz
  %i.ajb = load i8, ptr %i.aja, align 1, !tbaa !53 ; 2 uses
  %.not13691539.i.epil = icmp eq i8 %i.aiy, 0
  br i1 %.not13691539.i.epil, label %._crit_edge1543.i.epil, label %.lr.ph1542.preheader.i.epil

.lr.ph1542.preheader.i.epil:                      ; preds = %.epil.preheader
  %i.ajc = add i8 %i.aiy, -1
  %i.ajd = zext i8 %i.ajc to i64
  %i.aje = sub nuw nsw i64 %i.aiz, %i.ajd         ; 2 uses
  %scevgep.i.epil = getelementptr i8, ptr %i.a, i64 %i.aje
  %scevgep1737.i.epil = getelementptr i8, ptr %scevgep1736.i, i64 %i.aje
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %scevgep.i.epil, ptr align 1 %scevgep1737.i.epil, i64 range(i64 0, 256) %i.aiz, i1 false), !tbaa !53
  br label %._crit_edge1543.i.epil

._crit_edge1543.i.epil:                           ; preds = %.lr.ph1542.preheader.i.epil, %.epil.preheader
  store i8 %i.ajb, ptr %i.a, align 1, !tbaa !53
  %i.ajf = getelementptr inbounds nuw i8, ptr %i.ab, i64 %indvars.iv1741.i.epil.init
  store i8 %i.ajb, ptr %i.ajf, align 1, !tbaa !53
  br label %._crit_edge1546.i

._crit_edge1546.i:                                ; preds = %._crit_edge1543.i.epil, %._crit_edge1546.i.loopexit.unr-lcssa, %.preheader1419.i
  %.12.lcssa.i = phi i32 [ 0, %.preheader1419.i ], [ %.01053.i, %._crit_edge1546.i.loopexit.unr-lcssa ], [ %.01053.i, %._crit_edge1543.i.epil ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.df

bb.df:                                            ; preds = %bb.dy, %._crit_edge1546.i
  %i.ajg = phi i32 [ %i.aft, %._crit_edge1546.i ], [ %i.alv, %bb.dy ]
  %i.ajh = phi i32 [ %i.afu, %._crit_edge1546.i ], [ %i.alw, %bb.dy ]
  %i.aji = phi i32 [ %i.afv, %._crit_edge1546.i ], [ %i.alx, %bb.dy ]
  %i.ajj = phi i32 [ %i.afw, %._crit_edge1546.i ], [ %i.aly, %bb.dy ] ; 3 uses
  %i.ajk = phi i32 [ %i.afx, %._crit_edge1546.i ], [ %i.alz, %bb.dy ]
  %i.ajl = phi i32 [ %i.afy, %._crit_edge1546.i ], [ %i.ama, %bb.dy ]
  %i.ajm = phi i32 [ %i.afz, %._crit_edge1546.i ], [ %i.amb, %bb.dy ] ; 3 uses
  %i.ajn = phi i32 [ %i.aga, %._crit_edge1546.i ], [ %i.amc, %bb.dy ] ; 3 uses
  %i.ajo = phi i32 [ %i.agc, %._crit_edge1546.i ], [ %i.amd, %bb.dy ] ; 3 uses
  %i.ajp = phi i32 [ %i.agd, %._crit_edge1546.i ], [ %i.ame, %bb.dy ] ; 2 uses
  %i.ajq = phi i32 [ %i.age, %._crit_edge1546.i ], [ %i.amf, %bb.dy ] ; 3 uses
  %i.ajr = phi i32 [ %i.agf, %._crit_edge1546.i ], [ %i.amg, %bb.dy ] ; 3 uses
  %i.ajs = phi i32 [ %i.agg, %._crit_edge1546.i ], [ %i.amh, %bb.dy ] ; 2 uses
  %i.ajt = phi i32 [ %i.agh, %._crit_edge1546.i ], [ %i.ami, %bb.dy ] ; 2 uses
  %i.aju = phi ptr [ %i.agi, %._crit_edge1546.i ], [ %i.amj, %bb.dy ] ; 2 uses
  %i.ajv = phi ptr [ %i.agj, %._crit_edge1546.i ], [ %i.amk, %bb.dy ] ; 2 uses
  %i.ajw = phi ptr [ %i.agk, %._crit_edge1546.i ], [ %i.aml, %bb.dy ] ; 2 uses
  %.01274.i = phi i32 [ %i.agb, %._crit_edge1546.i ], [ %.21276.i, %bb.dy ] ; 3 uses
  %.31056.i = phi i32 [ %.01053.i, %._crit_edge1546.i ], [ %.51058.i, %bb.dy ] ; 4 uses
  %.41035.i = phi i32 [ %.11032.i, %._crit_edge1546.i ], [ %.61037.i, %bb.dy ] ; 7 uses
  %.51011.i = phi i32 [ %.21008.i, %._crit_edge1546.i ], [ %.71013.i, %bb.dy ] ; 9 uses
  %.0987.i = phi i32 [ 0, %._crit_edge1546.i ], [ %i.aqz, %bb.dy ] ; 2 uses
  %.9967.i = phi i32 [ %.6964.i, %._crit_edge1546.i ], [ %.11969.i, %bb.dy ] ; 3 uses
  %.13.i = phi i32 [ %.12.lcssa.i, %._crit_edge1546.i ], [ %.15.i, %bb.dy ]
  %i.ajx = icmp slt i32 %.0987.i, %.41035.i
  br i1 %i.ajx, label %bb.dg, label %.preheader1418.i

.preheader1418.i:                                 ; preds = %bb.df
  %i.ajy = icmp sgt i32 %.41035.i, 0
  br i1 %i.ajy, label %.preheader1417.lr.ph.i, label %._crit_edge1556.i

.preheader1417.lr.ph.i:                           ; preds = %.preheader1418.i
  %i.ajz = icmp sgt i32 %.51011.i, 0              ; 2 uses
  %wide.trip.count.i.i = zext i32 %.51011.i to i64 ; 7 uses
  %wide.trip.count1754.i = zext nneg i32 %.41035.i to i64
  %min.iters.check545 = icmp ult i32 %.51011.i, 8
  %n.vec547 = and i64 %wide.trip.count.i.i, 2147483640 ; 3 uses
  %cmp.n558 = icmp eq i64 %n.vec547, %wide.trip.count.i.i
  %xtraiter732 = and i64 %wide.trip.count.i.i, 1
  %i.aka = icmp eq i32 %.51011.i, 1
  %unroll_iter736 = and i64 %wide.trip.count.i.i, 2147483646
  %lcmp.mod733.not = icmp eq i64 %xtraiter732, 0
  %lcmp.mod735 = trunc i32 %.51011.i to i1
  %xtraiter738 = and i64 %wide.trip.count.i.i, 3  ; 3 uses
  %i.akb = icmp ult i32 %.51011.i, 4
  %unroll_iter741 = and i64 %wide.trip.count.i.i, 2147483644
  %lcmp.mod739.not = icmp eq i64 %xtraiter738, 0
  %lcmp.mod740 = icmp ne i64 %xtraiter738, 0
  br label %.preheader1417.i

bb.dg:                                            ; preds = %bb.df, %bb.ap
  %i.akc = phi i32 [ %i.ajg, %bb.df ], [ %.pre1859.i, %bb.ap ] ; 2 uses
  %i.akd = phi i32 [ %i.ajh, %bb.df ], [ %.pre1861.i, %bb.ap ] ; 2 uses
  %i.ake = phi i32 [ %i.aji, %bb.df ], [ %.pre1863.i, %bb.ap ] ; 2 uses
  %i.akf = phi i32 [ %i.ajj, %bb.df ], [ %.pre1865.i, %bb.ap ] ; 2 uses
end_hunk_1
begin_hunk_2_@nsis_BZ2_bzDecompress:bb.a
  %i.aoi = phi i32 [ %i.anw, %.lr.ph1646.i ], [ %i.aoq, %bb.dr ] ; 2 uses
  %i.aoj = icmp eq i32 %i.aoh, 0
  br i1 %i.aoj, label %BZ2_decompress.exit, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.aok = load i32, ptr %i.v, align 8, !tbaa !21
  %i.aol = shl i32 %i.aok, 8
  %i.aom = load ptr, ptr %i.any, align 8, !tbaa !89 ; 2 uses
  %i.aon = load i8, ptr %i.aom, align 1, !tbaa !53
  %i.aoo = zext i8 %i.aon to i32
  %i.aop = or disjoint i32 %i.aol, %i.aoo         ; 2 uses
  store i32 %i.aop, ptr %i.v, align 8, !tbaa !21
  %i.aoq = add nsw i32 %i.aoi, 8                  ; 3 uses
  store i32 %i.aoq, ptr %.phi.trans.insert1946.i, align 4, !tbaa !20
  %i.aor = getelementptr inbounds nuw i8, ptr %i.aom, i64 1
  store ptr %i.aor, ptr %i.any, align 8, !tbaa !89
  %i.aos = add i32 %i.aoh, -1                     ; 2 uses
  store i32 %i.aos, ptr %i.anz, align 8, !tbaa !88
  %i.aot = load i32, ptr %i.aoa, align 4, !tbaa !22
  %i.aou = add i32 %i.aot, 1                      ; 2 uses
  store i32 %i.aou, ptr %i.aoa, align 4, !tbaa !22
  %i.aov = icmp eq i32 %i.aou, 0
  br i1 %i.aov, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  %i.aow = load i32, ptr %i.aob, align 8, !tbaa !23
  %i.aox = add i32 %i.aow, 1
  store i32 %i.aox, ptr %i.aob, align 8, !tbaa !23
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.dp
  %i.aoy = icmp sgt i32 %i.aoi, -8
  br i1 %i.aoy, label %._crit_edge1647.i, label %bb.do

bb.ds:                                            ; preds = %._crit_edge1647.i, %._crit_edge1965.i
  %i.aoz = phi i32 [ %i.anf, %._crit_edge1647.i ], [ %.pre1859.i, %._crit_edge1965.i ] ; 2 uses
  %i.apa = phi i32 [ %i.ang, %._crit_edge1647.i ], [ %.pre1861.i, %._crit_edge1965.i ] ; 2 uses
  %i.apb = phi i32 [ %i.anh, %._crit_edge1647.i ], [ %.pre1863.i, %._crit_edge1965.i ] ; 2 uses
  %i.apc = phi i32 [ %i.ani, %._crit_edge1647.i ], [ %.pre1865.i, %._crit_edge1965.i ] ; 2 uses
  %i.apd = phi i32 [ %i.anj, %._crit_edge1647.i ], [ %.pre1867.i, %._crit_edge1965.i ] ; 2 uses
  %i.ape = phi i32 [ %i.ank, %._crit_edge1647.i ], [ %.pre1869.i, %._crit_edge1965.i ] ; 2 uses
  %i.apf = phi i32 [ %i.anl, %._crit_edge1647.i ], [ %.pre1871.i, %._crit_edge1965.i ] ; 2 uses
  %i.apg = phi i32 [ %i.anm, %._crit_edge1647.i ], [ %.pre1873.i, %._crit_edge1965.i ] ; 2 uses
  %i.aph = phi i32 [ %i.ann, %._crit_edge1647.i ], [ %.pre1877.i, %._crit_edge1965.i ] ; 2 uses
  %i.api = phi i32 [ %i.ano, %._crit_edge1647.i ], [ %.pre1879.i, %._crit_edge1965.i ] ; 2 uses
  %i.apj = phi i32 [ %i.anp, %._crit_edge1647.i ], [ %.pre1881.i, %._crit_edge1965.i ] ; 2 uses
  %i.apk = phi i32 [ %i.anq, %._crit_edge1647.i ], [ %.pre1883.i, %._crit_edge1965.i ] ; 2 uses
  %i.apl = phi i32 [ %i.anr, %._crit_edge1647.i ], [ %.pre1885.i, %._crit_edge1965.i ] ; 2 uses
  %i.apm = phi i32 [ %i.ans, %._crit_edge1647.i ], [ %.pre1887.i, %._crit_edge1965.i ] ; 2 uses
  %i.apn = phi ptr [ %i.ant, %._crit_edge1647.i ], [ %.pre1889.i, %._crit_edge1965.i ] ; 2 uses
  %i.apo = phi ptr [ %i.anu, %._crit_edge1647.i ], [ %.pre1891.i, %._crit_edge1965.i ] ; 2 uses
  %i.app = phi ptr [ %i.anv, %._crit_edge1647.i ], [ %.pre1893.i, %._crit_edge1965.i ] ; 2 uses
  %i.apq = phi i32 [ %i.aod, %._crit_edge1647.i ], [ %.pre1967.i, %._crit_edge1965.i ] ; 3 uses
  %.51279.i = phi i32 [ %.41278.i, %._crit_edge1647.i ], [ %.pre1875.i, %._crit_edge1965.i ] ; 2 uses
  %.81061.i = phi i32 [ %.71060.i, %._crit_edge1647.i ], [ %.pre1857.i, %._crit_edge1965.i ] ; 2 uses
  %.91040.i = phi i32 [ %.81039.i, %._crit_edge1647.i ], [ %.pre1855.i, %._crit_edge1965.i ] ; 2 uses
  %.101016.i = phi i32 [ %.91015.i, %._crit_edge1647.i ], [ %.pre1853.i, %._crit_edge1965.i ] ; 2 uses
  %.5992.i = phi i32 [ %.4991.i, %._crit_edge1647.i ], [ %.pre1851.i, %._crit_edge1965.i ] ; 2 uses
  %.14972.i = phi i32 [ %.13971.i, %._crit_edge1647.i ], [ %.pre1849.i, %._crit_edge1965.i ] ; 2 uses
  %.18.i = phi i32 [ %.17.i, %._crit_edge1647.i ], [ %.pre.i36, %._crit_edge1965.i ] ; 2 uses
  store i32 35, ptr %i.g, align 8, !tbaa !19
  %i.apr = icmp sgt i32 %i.apq, 0
  br i1 %i.apr, label %.._crit_edge1652_crit_edge.i, label %.lr.ph1651.i

.._crit_edge1652_crit_edge.i:                     ; preds = %bb.ds
  %.pre1970.i = load i32, ptr %i.v, align 8, !tbaa !21
  br label %._crit_edge1652.i

.lr.ph1651.i:                                     ; preds = %bb.ds
  %i.aps = load ptr, ptr %i.d, align 8, !tbaa !17 ; 5 uses
  %i.apt = getelementptr inbounds nuw i8, ptr %i.aps, i64 8 ; 2 uses
  %i.apu = getelementptr inbounds nuw i8, ptr %i.aps, i64 12 ; 2 uses
  %i.apv = getelementptr inbounds nuw i8, ptr %i.aps, i64 16 ; 2 uses
  %.pre1968.i = load i32, ptr %i.apt, align 8, !tbaa !88
  br label %bb.dt

._crit_edge1652.i:                                ; preds = %bb.dw, %.._crit_edge1652_crit_edge.i
  %i.apw = phi i32 [ %.pre1970.i, %.._crit_edge1652_crit_edge.i ], [ %i.aqj, %bb.dw ]
  %.lcssa1439.i = phi i32 [ %i.apq, %.._crit_edge1652_crit_edge.i ], [ %i.aqk, %bb.dw ]
  %i.apx = add nsw i32 %.lcssa1439.i, -1          ; 2 uses
  store i32 %i.apx, ptr %.phi.trans.insert1946.i, align 4, !tbaa !20
  %i.apy = shl nuw i32 1, %i.apx
  %i.apz = and i32 %i.apy, %i.apw
  %i.aqa = icmp eq i32 %i.apz, 0
  %.61280.v.i = select i1 %i.aqa, i32 1, i32 -1
  %.61280.i = add nsw i32 %.61280.v.i, %.51279.i
  br label %bb.dm

bb.dt:                                            ; preds = %bb.dw, %.lr.ph1651.i
  %i.aqb = phi i32 [ %.pre1968.i, %.lr.ph1651.i ], [ %i.aqm, %bb.dw ] ; 2 uses
  %i.aqc = phi i32 [ %i.apq, %.lr.ph1651.i ], [ %i.aqk, %bb.dw ] ; 2 uses
  %i.aqd = icmp eq i32 %i.aqb, 0
  br i1 %i.aqd, label %BZ2_decompress.exit, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.aqe = load i32, ptr %i.v, align 8, !tbaa !21
  %i.aqf = shl i32 %i.aqe, 8
  %i.aqg = load ptr, ptr %i.aps, align 8, !tbaa !89 ; 2 uses
  %i.aqh = load i8, ptr %i.aqg, align 1, !tbaa !53
  %i.aqi = zext i8 %i.aqh to i32
  %i.aqj = or disjoint i32 %i.aqf, %i.aqi         ; 2 uses
  store i32 %i.aqj, ptr %i.v, align 8, !tbaa !21
  %i.aqk = add nsw i32 %i.aqc, 8                  ; 3 uses
  store i32 %i.aqk, ptr %.phi.trans.insert1946.i, align 4, !tbaa !20
  %i.aql = getelementptr inbounds nuw i8, ptr %i.aqg, i64 1
  store ptr %i.aql, ptr %i.aps, align 8, !tbaa !89
  %i.aqm = add i32 %i.aqb, -1                     ; 2 uses
  store i32 %i.aqm, ptr %i.apt, align 8, !tbaa !88
  %i.aqn = load i32, ptr %i.apu, align 4, !tbaa !22
  %i.aqo = add i32 %i.aqn, 1                      ; 2 uses
  store i32 %i.aqo, ptr %i.apu, align 4, !tbaa !22
  %i.aqp = icmp eq i32 %i.aqo, 0
  br i1 %i.aqp, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %bb.du
  %i.aqq = load i32, ptr %i.apv, align 8, !tbaa !23
  %i.aqr = add i32 %i.aqq, 1
  store i32 %i.aqr, ptr %i.apv, align 8, !tbaa !23
  br label %bb.dw

bb.dw:                                            ; preds = %bb.dv, %bb.du
  %i.aqs = icmp sgt i32 %i.aqc, -8
  br i1 %i.aqs, label %._crit_edge1652.i, label %bb.dt

bb.dx:                                            ; preds = %._crit_edge1647.i
  %i.aqt = trunc i32 %.41278.i to i8
  %i.aqu = sext i32 %.4991.i to i64
  %i.aqv = getelementptr inbounds [258 x i8], ptr %i.ac, i64 %i.aqu
  %i.aqw = sext i32 %.17.i to i64
  %i.aqx = getelementptr inbounds i8, ptr %i.aqv, i64 %i.aqw
  store i8 %i.aqt, ptr %i.aqx, align 1, !tbaa !53
  %i.aqy = add nsw i32 %.17.i, 1
  br label %bb.dl

bb.dy:                                            ; preds = %bb.dl
  %i.aqz = add nsw i32 %.2989.i, 1
  br label %bb.df

.preheader1417.i:                                 ; preds = %CreateDecodeTables.exit.i, %.preheader1417.lr.ph.i
  %indvars.iv1751.i = phi i64 [ 0, %.preheader1417.lr.ph.i ], [ %indvars.iv.next1752.i, %CreateDecodeTables.exit.i ] ; 8 uses
  br i1 %i.ajz, label %.lr.ph1551.i, label %.preheader68.i.thread2105.i

.preheader68.i.thread2105.i:                      ; preds = %.preheader1417.i
  %i.ara = getelementptr inbounds nuw [1032 x i8], ptr %i.ae, i64 %indvars.iv1751.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(92) %i.ara, i8 0, i64 92, i1 false), !tbaa !59
  br label %.preheader66.i.i

.lr.ph1551.i:                                     ; preds = %.preheader1417.i
  %i.arb = getelementptr inbounds nuw [258 x i8], ptr %i.ac, i64 %indvars.iv1751.i ; 10 uses
  br i1 %min.iters.check545, label %scalar.ph544.preheader, label %vector.body548

vector.body548:                                   ; preds = %.lr.ph1551.i, %vector.body548
  %index549 = phi i64 [ %index.next555, %vector.body548 ], [ 0, %.lr.ph1551.i ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.ari, %vector.body548 ], [ splat (i32 32), %.lr.ph1551.i ]
  %vec.phi550 = phi <4 x i32> [ %i.arj, %vector.body548 ], [ splat (i32 32), %.lr.ph1551.i ]
  %vec.phi551 = phi <4 x i32> [ %i.arg, %vector.body548 ], [ zeroinitializer, %.lr.ph1551.i ]
  %vec.phi552 = phi <4 x i32> [ %i.arh, %vector.body548 ], [ zeroinitializer, %.lr.ph1551.i ]
  %i.arc = getelementptr inbounds nuw i8, ptr %i.arb, i64 %index549 ; 2 uses
  %i.ard = getelementptr inbounds nuw i8, ptr %i.arc, i64 4
  %wide.load553 = load <4 x i8>, ptr %i.arc, align 1, !tbaa !53
  %wide.load554 = load <4 x i8>, ptr %i.ard, align 1, !tbaa !53
  %i.are = zext <4 x i8> %wide.load553 to <4 x i32> ; 2 uses
  %i.arf = zext <4 x i8> %wide.load554 to <4 x i32> ; 2 uses
  %i.arg = tail call <4 x i32> @llvm.umax.v4i32(<4 x i32> %vec.phi551, <4 x i32> %i.are) ; 2 uses
  %i.arh = tail call <4 x i32> @llvm.umax.v4i32(<4 x i32> %vec.phi552, <4 x i32> %i.arf) ; 2 uses
  %i.ari = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %vec.phi, <4 x i32> %i.are) ; 2 uses
  %i.arj = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %vec.phi550, <4 x i32> %i.arf) ; 2 uses
  %index.next555 = add nuw i64 %index549, 8       ; 2 uses
  %i.ark = icmp eq i64 %index.next555, %n.vec547
  br i1 %i.ark, label %middle.block556, label %vector.body548, !llvm.loop !40

middle.block556:                                  ; preds = %vector.body548
  %rdx.minmax = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.ari, <4 x i32> %i.arj)
  %i.arl = tail call i32 @llvm.vector.reduce.umin.v4i32(<4 x i32> %rdx.minmax) ; 2 uses
  %rdx.minmax557 = tail call <4 x i32> @llvm.umax.v4i32(<4 x i32> %i.arg, <4 x i32> %i.arh)
  %i.arm = tail call i32 @llvm.vector.reduce.umax.v4i32(<4 x i32> %rdx.minmax557) ; 2 uses
  br i1 %cmp.n558, label %._crit_edge1552.i, label %scalar.ph544.preheader

scalar.ph544.preheader:                           ; preds = %.lr.ph1551.i, %middle.block556
  %indvars.iv1746.i.ph = phi i64 [ 0, %.lr.ph1551.i ], [ %n.vec547, %middle.block556 ]
  %.09481550.i.ph = phi i32 [ 32, %.lr.ph1551.i ], [ %i.arl, %middle.block556 ]
  %.09501549.i.ph = phi i32 [ 0, %.lr.ph1551.i ], [ %i.arm, %middle.block556 ]
  br label %scalar.ph544

scalar.ph544:                                     ; preds = %scalar.ph544.preheader, %scalar.ph544
  %indvars.iv1746.i = phi i64 [ %indvars.iv.next1747.i, %scalar.ph544 ], [ %indvars.iv1746.i.ph, %scalar.ph544.preheader ] ; 2 uses
  %.09481550.i = phi i32 [ %.1949.i, %scalar.ph544 ], [ %.09481550.i.ph, %scalar.ph544.preheader ]
  %.09501549.i = phi i32 [ %spec.select.i, %scalar.ph544 ], [ %.09501549.i.ph, %scalar.ph544.preheader ]
  %i.arn = getelementptr inbounds nuw i8, ptr %i.arb, i64 %indvars.iv1746.i
  %i.aro = load i8, ptr %i.arn, align 1, !tbaa !53
  %i.arp = zext i8 %i.aro to i32                  ; 2 uses
  %spec.select.i = tail call i32 @llvm.umax.i32(i32 %.09501549.i, i32 %i.arp) ; 2 uses
  %.1949.i = tail call i32 @llvm.umin.i32(i32 %.09481550.i, i32 %i.arp) ; 2 uses
  %indvars.iv.next1747.i = add nuw nsw i64 %indvars.iv1746.i, 1 ; 2 uses
  %exitcond1750.not.i = icmp eq i64 %indvars.iv.next1747.i, %wide.trip.count.i.i
  br i1 %exitcond1750.not.i, label %._crit_edge1552.i, label %scalar.ph544, !llvm.loop !41

._crit_edge1552.i:                                ; preds = %scalar.ph544, %middle.block556
  %spec.select.i.lcssa = phi i32 [ %i.arm, %middle.block556 ], [ %spec.select.i, %scalar.ph544 ] ; 2 uses
  %.1949.i.lcssa = phi i32 [ %i.arl, %middle.block556 ], [ %.1949.i, %scalar.ph544 ] ; 2 uses
  %6 = getelementptr inbounds nuw [1032 x i8], ptr %i.ae, i64 %indvars.iv1751.i ; 28 uses
  %i.arq = getelementptr inbounds nuw [1032 x i8], ptr %i.af, i64 %indvars.iv1751.i ; 3 uses
  br label %.preheader69.i.i

.preheader69.i.i:                                 ; preds = %._crit_edge.i.i, %._crit_edge1552.i
  %.05774.i.i = phi i32 [ %i.asp, %._crit_edge.i.i ], [ %.1949.i.lcssa, %._crit_edge1552.i ] ; 5 uses
  %.05873.i.i = phi i32 [ %.260.i.i.lcssa, %._crit_edge.i.i ], [ 0, %._crit_edge1552.i ] ; 2 uses
  br i1 %i.aka, label %.epil.preheader731, label %.preheader69.i.i.new

.preheader68.i.i:                                 ; preds = %._crit_edge.i.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(92) %6, i8 0, i64 92, i1 false), !tbaa !59
  br i1 %i.akb, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i

.preheader69.i.i.new:                             ; preds = %.preheader69.i.i, %bb.ec
  %indvars.iv.i1380.i = phi i64 [ %indvars.iv.next.i1381.i.1, %bb.ec ], [ 0, %.preheader69.i.i ] ; 4 uses
  %.15970.i.i = phi i32 [ %.260.i.i.1, %bb.ec ], [ %.05873.i.i, %.preheader69.i.i ] ; 3 uses
  %niter737 = phi i64 [ %niter737.next.1, %bb.ec ], [ 0, %.preheader69.i.i ]
  %i.arr = getelementptr inbounds nuw i8, ptr %i.arb, i64 %indvars.iv.i1380.i
  %i.ars = load i8, ptr %i.arr, align 1, !tbaa !53
  %i.art = zext i8 %i.ars to i32
  %i.aru = icmp eq i32 %.05774.i.i, %i.art
  br i1 %i.aru, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %.preheader69.i.i.new
  %i.arv = sext i32 %.15970.i.i to i64
  %i.arw = getelementptr inbounds [4 x i8], ptr %i.arq, i64 %i.arv
  %i.arx = trunc nuw nsw i64 %indvars.iv.i1380.i to i32
  store i32 %i.arx, ptr %i.arw, align 4, !tbaa !59
  %i.ary = add nsw i32 %.15970.i.i, 1
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %.preheader69.i.i.new
  %.260.i.i = phi i32 [ %i.ary, %bb.dz ], [ %.15970.i.i, %.preheader69.i.i.new ] ; 3 uses
  %indvars.iv.next.i1381.i = or disjoint i64 %indvars.iv.i1380.i, 1 ; 2 uses
  %i.arz = getelementptr inbounds nuw i8, ptr %i.arb, i64 %indvars.iv.next.i1381.i
  %i.asa = load i8, ptr %i.arz, align 1, !tbaa !53
  %i.asb = zext i8 %i.asa to i32
  %i.asc = icmp eq i32 %.05774.i.i, %i.asb
  br i1 %i.asc, label %bb.eb, label %bb.ec

bb.eb:                                            ; preds = %bb.ea
  %i.asd = sext i32 %.260.i.i to i64
  %i.ase = getelementptr inbounds [4 x i8], ptr %i.arq, i64 %i.asd
  %i.asf = trunc nuw nsw i64 %indvars.iv.next.i1381.i to i32
  store i32 %i.asf, ptr %i.ase, align 4, !tbaa !59
  %i.asg = add nsw i32 %.260.i.i, 1
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.ea
  %.260.i.i.1 = phi i32 [ %i.asg, %bb.eb ], [ %.260.i.i, %bb.ea ] ; 3 uses
  %indvars.iv.next.i1381.i.1 = add nuw nsw i64 %indvars.iv.i1380.i, 2 ; 2 uses
  %niter737.next.1 = add i64 %niter737, 2         ; 2 uses
  %niter737.ncmp.1 = icmp eq i64 %niter737.next.1, %unroll_iter736
  br i1 %niter737.ncmp.1, label %._crit_edge.i.i.unr-lcssa, label %.preheader69.i.i.new

._crit_edge.i.i.unr-lcssa:                        ; preds = %bb.ec
  br i1 %lcmp.mod733.not, label %._crit_edge.i.i, label %.epil.preheader731

.epil.preheader731:                               ; preds = %._crit_edge.i.i.unr-lcssa, %.preheader69.i.i
  %indvars.iv.i1380.i.epil.init = phi i64 [ 0, %.preheader69.i.i ], [ %indvars.iv.next.i1381.i.1, %._crit_edge.i.i.unr-lcssa ] ; 2 uses
  %.15970.i.i.epil.init = phi i32 [ %.05873.i.i, %.preheader69.i.i ], [ %.260.i.i.1, %._crit_edge.i.i.unr-lcssa ] ; 3 uses
  tail call void @llvm.assume(i1 %lcmp.mod735)
  %i.ash = getelementptr inbounds nuw i8, ptr %i.arb, i64 %indvars.iv.i1380.i.epil.init
  %i.asi = load i8, ptr %i.ash, align 1, !tbaa !53
  %i.asj = zext i8 %i.asi to i32
  %i.ask = icmp eq i32 %.05774.i.i, %i.asj
  br i1 %i.ask, label %bb.ed, label %._crit_edge.i.i

bb.ed:                                            ; preds = %.epil.preheader731
  %i.asl = sext i32 %.15970.i.i.epil.init to i64
  %i.asm = getelementptr inbounds [4 x i8], ptr %i.arq, i64 %i.asl
  %i.asn = trunc nuw nsw i64 %indvars.iv.i1380.i.epil.init to i32
  store i32 %i.asn, ptr %i.asm, align 4, !tbaa !59
  %i.aso = add nsw i32 %.15970.i.i.epil.init, 1
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.epil.preheader731, %bb.ed, %._crit_edge.i.i.unr-lcssa
  %.260.i.i.lcssa = phi i32 [ %.260.i.i.1, %._crit_edge.i.i.unr-lcssa ], [ %i.aso, %bb.ed ], [ %.15970.i.i.epil.init, %.epil.preheader731 ]
  %i.asp = add nuw nsw i32 %.05774.i.i, 1
  %exitcond88.not.i.i = icmp eq i32 %.05774.i.i, %spec.select.i.lcssa
  br i1 %exitcond88.not.i.i, label %.preheader68.i.i, label %.preheader69.i.i

.preheader66.loopexit.i.i.unr-lcssa:              ; preds = %.lr.ph.i.i
  br i1 %lcmp.mod739.not, label %.preheader66.loopexit.i.i, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %.preheader66.loopexit.i.i.unr-lcssa, %.preheader68.i.i
  %indvars.iv92.i.i.epil.init = phi i64 [ 0, %.preheader68.i.i ], [ %indvars.iv.next93.i.i.3, %.preheader66.loopexit.i.i.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod740)
  br label %.lr.ph.i.i.epil

.lr.ph.i.i.epil:                                  ; preds = %.lr.ph.i.i.epil, %.lr.ph.i.i.epil.preheader
  %indvars.iv92.i.i.epil = phi i64 [ %indvars.iv.next93.i.i.epil, %.lr.ph.i.i.epil ], [ %indvars.iv92.i.i.epil.init, %.lr.ph.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.epil ], [ 0, %.lr.ph.i.i.epil.preheader ]
  %i.asq = getelementptr inbounds nuw i8, ptr %i.arb, i64 %indvars.iv92.i.i.epil
  %i.asr = load i8, ptr %i.asq, align 1, !tbaa !53
  %i.ass = zext i8 %i.asr to i64
  %i.ast = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.ass
  %i.asu = getelementptr inbounds nuw i8, ptr %i.ast, i64 4 ; 2 uses
  %i.asv = load i32, ptr %i.asu, align 4, !tbaa !59
  %i.asw = add nsw i32 %i.asv, 1
  store i32 %i.asw, ptr %i.asu, align 4, !tbaa !59
  %indvars.iv.next93.i.i.epil = add nuw nsw i64 %indvars.iv92.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter738
  br i1 %epil.iter.cmp.not, label %.preheader66.loopexit.i.i, label %.lr.ph.i.i.epil, !llvm.loop !42

.preheader66.loopexit.i.i:                        ; preds = %.lr.ph.i.i.epil, %.preheader66.loopexit.i.i.unr-lcssa
  %.phi.trans.insert.i.i = getelementptr i8, ptr %6, i64 4
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !59
  %.phi.trans.insert114.i.i = getelementptr i8, ptr %6, i64 8
  %.pre115.i.i = load i32, ptr %.phi.trans.insert114.i.i, align 4, !tbaa !59
  %.phi.trans.insert116.i.i = getelementptr i8, ptr %6, i64 12
  %.pre117.i.i = load i32, ptr %.phi.trans.insert116.i.i, align 4, !tbaa !59
  %.phi.trans.insert118.i.i = getelementptr i8, ptr %6, i64 16
  %.pre119.i.i = load i32, ptr %.phi.trans.insert118.i.i, align 4, !tbaa !59
  %.phi.trans.insert120.i.i = getelementptr i8, ptr %6, i64 20
  %.pre121.i.i = load i32, ptr %.phi.trans.insert120.i.i, align 4, !tbaa !59
  %.phi.trans.insert122.i.i = getelementptr i8, ptr %6, i64 24
  %.pre123.i.i = load i32, ptr %.phi.trans.insert122.i.i, align 4, !tbaa !59
  %.phi.trans.insert124.i.i = getelementptr i8, ptr %6, i64 28
  %.pre125.i.i = load i32, ptr %.phi.trans.insert124.i.i, align 4, !tbaa !59
  %.phi.trans.insert126.i.i = getelementptr i8, ptr %6, i64 32
  %.pre127.i.i = load i32, ptr %.phi.trans.insert126.i.i, align 4, !tbaa !59
  %.phi.trans.insert128.i.i = getelementptr i8, ptr %6, i64 36
  %.pre129.i.i = load i32, ptr %.phi.trans.insert128.i.i, align 4, !tbaa !59
  %.phi.trans.insert130.i.i = getelementptr i8, ptr %6, i64 40
  %.pre131.i.i = load i32, ptr %.phi.trans.insert130.i.i, align 4, !tbaa !59
  %.phi.trans.insert132.i.i = getelementptr i8, ptr %6, i64 44
  %.pre133.i.i = load i32, ptr %.phi.trans.insert132.i.i, align 4, !tbaa !59
  %.phi.trans.insert134.i.i = getelementptr i8, ptr %6, i64 48
  %.pre135.i.i = load i32, ptr %.phi.trans.insert134.i.i, align 4, !tbaa !59
  %.phi.trans.insert136.i.i = getelementptr i8, ptr %6, i64 52
  %.pre137.i.i = load i32, ptr %.phi.trans.insert136.i.i, align 4, !tbaa !59
  %.phi.trans.insert138.i.i = getelementptr i8, ptr %6, i64 56
  %.pre139.i.i = load i32, ptr %.phi.trans.insert138.i.i, align 4, !tbaa !59
  %.phi.trans.insert140.i.i = getelementptr i8, ptr %6, i64 60
  %.pre141.i.i = load i32, ptr %.phi.trans.insert140.i.i, align 4, !tbaa !59
  %.phi.trans.insert142.i.i = getelementptr i8, ptr %6, i64 64
  %.pre143.i.i = load i32, ptr %.phi.trans.insert142.i.i, align 4, !tbaa !59
  %.phi.trans.insert144.i.i = getelementptr i8, ptr %6, i64 68
  %.pre145.i.i = load i32, ptr %.phi.trans.insert144.i.i, align 4, !tbaa !59
  %.phi.trans.insert146.i.i = getelementptr i8, ptr %6, i64 72
  %.pre147.i.i = load i32, ptr %.phi.trans.insert146.i.i, align 4, !tbaa !59
  %.phi.trans.insert148.i.i = getelementptr i8, ptr %6, i64 76
  %.pre149.i.i = load i32, ptr %.phi.trans.insert148.i.i, align 4, !tbaa !59
  %.phi.trans.insert150.i.i = getelementptr i8, ptr %6, i64 80
  %.pre151.i.i = load i32, ptr %.phi.trans.insert150.i.i, align 4, !tbaa !59
  %.phi.trans.insert1924.i = getelementptr i8, ptr %6, i64 84
  %.pre1925.i = load i32, ptr %.phi.trans.insert1924.i, align 4, !tbaa !59
  %.phi.trans.insert1926.i = getelementptr i8, ptr %6, i64 88
  %.pre1927.i = load i32, ptr %.phi.trans.insert1926.i, align 4, !tbaa !59
  br label %.preheader66.i.i

.preheader66.i.i:                                 ; preds = %.preheader66.loopexit.i.i, %.preheader68.i.thread2105.i
  %.0950.lcssa20932103.i = phi i32 [ %spec.select.i.lcssa, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ] ; 4 uses
  %.0948.lcssa20942101.i = phi i32 [ %.1949.i.lcssa, %.preheader66.loopexit.i.i ], [ 32, %.preheader68.i.thread2105.i ] ; 5 uses
  %i.asx = phi i32 [ %.pre1927.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.asy = phi i32 [ %.pre1925.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.asz = phi i32 [ %.pre151.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.ata = phi i32 [ %.pre149.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.atb = phi i32 [ %.pre147.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.atc = phi i32 [ %.pre145.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.atd = phi i32 [ %.pre143.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.ate = phi i32 [ %.pre141.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.atf = phi i32 [ %.pre139.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.atg = phi i32 [ %.pre137.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.ath = phi i32 [ %.pre135.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.ati = phi i32 [ %.pre133.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.atj = phi i32 [ %.pre131.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.atk = phi i32 [ %.pre129.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.atl = phi i32 [ %.pre127.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.atm = phi i32 [ %.pre125.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.atn = phi i32 [ %.pre123.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.ato = phi i32 [ %.pre121.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.atp = phi i32 [ %.pre119.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.atq = phi i32 [ %.pre117.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.atr = phi i32 [ %.pre115.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.ats = phi i32 [ %.pre.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ] ; 2 uses
  %i.att = getelementptr inbounds nuw [1032 x i8], ptr %i.ae, i64 %indvars.iv1751.i ; 28 uses
  %i.atu = getelementptr inbounds nuw [1032 x i8], ptr %i.ad, i64 %indvars.iv1751.i ; 6 uses
  %i.atv = getelementptr i8, ptr %i.att, i64 4
  store i32 %i.ats, ptr %i.atv, align 4, !tbaa !59
  %i.atw = getelementptr i8, ptr %i.att, i64 8
  %i.atx = add nsw i32 %i.ats, %i.atr             ; 2 uses
  store i32 %i.atx, ptr %i.atw, align 4, !tbaa !59
  %i.aty = getelementptr i8, ptr %i.att, i64 12
  %i.atz = add nsw i32 %i.atx, %i.atq             ; 2 uses
  store i32 %i.atz, ptr %i.aty, align 4, !tbaa !59
  %i.aua = getelementptr i8, ptr %i.att, i64 16
  %i.aub = add nsw i32 %i.atz, %i.atp             ; 2 uses
  store i32 %i.aub, ptr %i.aua, align 4, !tbaa !59
  %i.auc = getelementptr i8, ptr %i.att, i64 20
  %i.aud = add nsw i32 %i.aub, %i.ato             ; 2 uses
  store i32 %i.aud, ptr %i.auc, align 4, !tbaa !59
  %i.aue = getelementptr i8, ptr %i.att, i64 24
  %i.auf = add nsw i32 %i.aud, %i.atn             ; 2 uses
  store i32 %i.auf, ptr %i.aue, align 4, !tbaa !59
  %i.aug = getelementptr i8, ptr %i.att, i64 28
  %i.auh = add nsw i32 %i.auf, %i.atm             ; 2 uses
  store i32 %i.auh, ptr %i.aug, align 4, !tbaa !59
  %i.aui = getelementptr i8, ptr %i.att, i64 32
  %i.auj = add nsw i32 %i.auh, %i.atl             ; 2 uses
  store i32 %i.auj, ptr %i.aui, align 4, !tbaa !59
  %i.auk = getelementptr i8, ptr %i.att, i64 36
  %i.aul = add nsw i32 %i.auj, %i.atk             ; 2 uses
  store i32 %i.aul, ptr %i.auk, align 4, !tbaa !59
  %i.aum = getelementptr i8, ptr %i.att, i64 40
  %i.aun = add nsw i32 %i.aul, %i.atj             ; 2 uses
  store i32 %i.aun, ptr %i.aum, align 4, !tbaa !59
  %i.auo = getelementptr i8, ptr %i.att, i64 44
  %i.aup = add nsw i32 %i.aun, %i.ati             ; 2 uses
  store i32 %i.aup, ptr %i.auo, align 4, !tbaa !59
  %i.auq = getelementptr i8, ptr %i.att, i64 48
  %i.aur = add nsw i32 %i.aup, %i.ath             ; 2 uses
  store i32 %i.aur, ptr %i.auq, align 4, !tbaa !59
  %i.aus = getelementptr i8, ptr %i.att, i64 52
  %i.aut = add nsw i32 %i.aur, %i.atg             ; 2 uses
  store i32 %i.aut, ptr %i.aus, align 4, !tbaa !59
  %i.auu = getelementptr i8, ptr %i.att, i64 56
  %i.auv = add nsw i32 %i.aut, %i.atf             ; 2 uses
  store i32 %i.auv, ptr %i.auu, align 4, !tbaa !59
  %i.auw = getelementptr i8, ptr %i.att, i64 60
  %i.aux = add nsw i32 %i.auv, %i.ate             ; 2 uses
  store i32 %i.aux, ptr %i.auw, align 4, !tbaa !59
  %i.auy = getelementptr i8, ptr %i.att, i64 64
  %i.auz = add nsw i32 %i.aux, %i.atd             ; 2 uses
  store i32 %i.auz, ptr %i.auy, align 4, !tbaa !59
  %i.ava = getelementptr i8, ptr %i.att, i64 68
  %i.avb = add nsw i32 %i.auz, %i.atc             ; 2 uses
  store i32 %i.avb, ptr %i.ava, align 4, !tbaa !59
  %i.avc = getelementptr i8, ptr %i.att, i64 72
  %i.avd = add nsw i32 %i.avb, %i.atb             ; 2 uses
  store i32 %i.avd, ptr %i.avc, align 4, !tbaa !59
  %i.ave = getelementptr i8, ptr %i.att, i64 76
  %i.avf = add nsw i32 %i.avd, %i.ata             ; 2 uses
  store i32 %i.avf, ptr %i.ave, align 4, !tbaa !59
  %i.avg = getelementptr i8, ptr %i.att, i64 80
  %i.avh = add nsw i32 %i.avf, %i.asz             ; 2 uses
  store i32 %i.avh, ptr %i.avg, align 4, !tbaa !59
  %i.avi = getelementptr i8, ptr %i.att, i64 84
  %i.avj = add nsw i32 %i.avh, %i.asy             ; 2 uses
  store i32 %i.avj, ptr %i.avi, align 4, !tbaa !59
  %i.avk = getelementptr i8, ptr %i.att, i64 88
  %i.avl = add nsw i32 %i.avj, %i.asx
  store i32 %i.avl, ptr %i.avk, align 4, !tbaa !59
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(92) %i.atu, i8 0, i64 92, i1 false), !tbaa !59
  br i1 %i.ajz, label %.lr.ph82.preheader.i.i, label %.preheader.i.i

.lr.ph.i.i:                                       ; preds = %.preheader68.i.i, %.lr.ph.i.i
  %indvars.iv92.i.i = phi i64 [ %indvars.iv.next93.i.i.3, %.lr.ph.i.i ], [ 0, %.preheader68.i.i ] ; 5 uses
  %niter742 = phi i64 [ %niter742.next.3, %.lr.ph.i.i ], [ 0, %.preheader68.i.i ]
  %i.avm = getelementptr inbounds nuw i8, ptr %i.arb, i64 %indvars.iv92.i.i
  %i.avn = load i8, ptr %i.avm, align 1, !tbaa !53
  %i.avo = zext i8 %i.avn to i64
  %i.avp = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.avo
  %i.avq = getelementptr inbounds nuw i8, ptr %i.avp, i64 4 ; 2 uses
  %i.avr = load i32, ptr %i.avq, align 4, !tbaa !59
  %i.avs = add nsw i32 %i.avr, 1
  store i32 %i.avs, ptr %i.avq, align 4, !tbaa !59
  %i.avt = getelementptr inbounds nuw i8, ptr %i.arb, i64 %indvars.iv92.i.i
  %i.avu = getelementptr inbounds nuw i8, ptr %i.avt, i64 1
  %i.avv = load i8, ptr %i.avu, align 1, !tbaa !53
  %i.avw = zext i8 %i.avv to i64
  %i.avx = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.avw
  %i.avy = getelementptr inbounds nuw i8, ptr %i.avx, i64 4 ; 2 uses
  %i.avz = load i32, ptr %i.avy, align 4, !tbaa !59
  %i.awa = add nsw i32 %i.avz, 1
  store i32 %i.awa, ptr %i.avy, align 4, !tbaa !59
  %i.awb = getelementptr inbounds nuw i8, ptr %i.arb, i64 %indvars.iv92.i.i
  %i.awc = getelementptr inbounds nuw i8, ptr %i.awb, i64 2
  %i.awd = load i8, ptr %i.awc, align 1, !tbaa !53
  %i.awe = zext i8 %i.awd to i64
  %i.awf = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.awe
  %i.awg = getelementptr inbounds nuw i8, ptr %i.awf, i64 4 ; 2 uses
  %i.awh = load i32, ptr %i.awg, align 4, !tbaa !59
  %i.awi = add nsw i32 %i.awh, 1
  store i32 %i.awi, ptr %i.awg, align 4, !tbaa !59
  %i.awj = getelementptr inbounds nuw i8, ptr %i.arb, i64 %indvars.iv92.i.i
  %i.awk = getelementptr inbounds nuw i8, ptr %i.awj, i64 3
  %i.awl = load i8, ptr %i.awk, align 1, !tbaa !53
  %i.awm = zext i8 %i.awl to i64
  %i.awn = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.awm
  %i.awo = getelementptr inbounds nuw i8, ptr %i.awn, i64 4 ; 2 uses
  %i.awp = load i32, ptr %i.awo, align 4, !tbaa !59
  %i.awq = add nsw i32 %i.awp, 1
  store i32 %i.awq, ptr %i.awo, align 4, !tbaa !59
  %indvars.iv.next93.i.i.3 = add nuw nsw i64 %indvars.iv92.i.i, 4 ; 2 uses
  %niter742.next.3 = add i64 %niter742, 4         ; 2 uses
  %niter742.ncmp.3 = icmp eq i64 %niter742.next.3, %unroll_iter741
  br i1 %niter742.ncmp.3, label %.preheader66.loopexit.i.i.unr-lcssa, label %.lr.ph.i.i

.lr.ph82.preheader.i.i:                           ; preds = %.preheader66.i.i
  %i.awr = zext nneg i32 %.0948.lcssa20942101.i to i64 ; 4 uses
  %i.aws = add nuw nsw i32 %.0950.lcssa20932103.i, 1
  %wide.trip.count107.i.i = zext nneg i32 %i.aws to i64
  %.phi.trans.insert1928.i = getelementptr inbounds nuw [4 x i8], ptr %i.att, i64 %i.awr
  %.pre1929.i = load i32, ptr %.phi.trans.insert1928.i, align 4, !tbaa !59 ; 2 uses
  %i.awt = sub nsw i64 %wide.trip.count107.i.i, %i.awr ; 3 uses
  %xtraiter743 = and i64 %i.awt, 1
  %i.awu = icmp eq i32 %.0950.lcssa20932103.i, %.0948.lcssa20942101.i
  br i1 %i.awu, label %.lr.ph82.i.i.epil.preheader, label %.lr.ph82.preheader.i.i.new

.lr.ph82.preheader.i.i.new:                       ; preds = %.lr.ph82.preheader.i.i
  %unroll_iter747 = and i64 %i.awt, -2
  br label %.lr.ph82.i.i

.preheader.i.i.loopexit.unr-lcssa:                ; preds = %.lr.ph82.i.i
  %lcmp.mod745.not = icmp eq i64 %xtraiter743, 0
  br i1 %lcmp.mod745.not, label %.preheader.i.i, label %.lr.ph82.i.i.epil.preheader

.lr.ph82.i.i.epil.preheader:                      ; preds = %.preheader.i.i.loopexit.unr-lcssa, %.lr.ph82.preheader.i.i
  %.epil.init = phi i32 [ %.pre1929.i, %.lr.ph82.preheader.i.i ], [ %i.aya, %.preheader.i.i.loopexit.unr-lcssa ]
  %indvars.iv104.i.i.epil.init = phi i64 [ %i.awr, %.lr.ph82.preheader.i.i ], [ %indvars.iv.next105.i.i.1, %.preheader.i.i.loopexit.unr-lcssa ] ; 2 uses
  %.081.i.i.epil.init = phi i32 [ 0, %.lr.ph82.preheader.i.i ], [ %i.ayf, %.preheader.i.i.loopexit.unr-lcssa ]
  %lcmp.mod746 = trunc i64 %i.awt to i1
  tail call void @llvm.assume(i1 %lcmp.mod746)
  %i.awv = getelementptr inbounds nuw [4 x i8], ptr %i.att, i64 %indvars.iv104.i.i.epil.init
  %i.aww = getelementptr inbounds nuw i8, ptr %i.awv, i64 4
  %i.awx = load i32, ptr %i.aww, align 4, !tbaa !59
  %i.awy = sub nsw i32 %i.awx, %.epil.init
  %i.awz = add nsw i32 %i.awy, %.081.i.i.epil.init
  %i.axa = add nsw i32 %i.awz, -1
  %i.axb = getelementptr inbounds nuw [4 x i8], ptr %i.atu, i64 %indvars.iv104.i.i.epil.init
  store i32 %i.axa, ptr %i.axb, align 4, !tbaa !59
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.lr.ph82.i.i.epil.preheader, %.preheader.i.i.loopexit.unr-lcssa, %.preheader66.i.i
  %.not63.not83.i.i = icmp samesign ult i32 %.0948.lcssa20942101.i, %.0950.lcssa20932103.i
  br i1 %.not63.not83.i.i, label %.lr.ph85.preheader.i.i, label %CreateDecodeTables.exit.i

.lr.ph85.preheader.i.i:                           ; preds = %.preheader.i.i
  %i.axc = zext i32 %.0948.lcssa20942101.i to i64 ; 4 uses
  %wide.trip.count112.i.i = zext nneg i32 %.0950.lcssa20932103.i to i64 ; 2 uses
  %i.axd = sub nsw i64 %wide.trip.count112.i.i, %i.axc ; 3 uses
  %min.iters.check532 = icmp ult i64 %i.axd, 8
  br i1 %min.iters.check532, label %.lr.ph85.i.i.preheader, label %vector.ph533

vector.ph533:                                     ; preds = %.lr.ph85.preheader.i.i
  %n.vec534 = and i64 %i.axd, -8                  ; 3 uses
  br label %vector.body535

vector.body535:                                   ; preds = %vector.body535, %vector.ph533
  %index536 = phi i64 [ 0, %vector.ph533 ], [ %index.next540, %vector.body535 ] ; 2 uses
  %i.axe = add nuw i64 %index536, %i.axc          ; 2 uses
  %i.axf = getelementptr inbounds nuw [4 x i8], ptr %i.atu, i64 %i.axe ; 2 uses
  %i.axg = getelementptr inbounds nuw i8, ptr %i.axf, i64 16
  %wide.load = load <4 x i32>, ptr %i.axf, align 4, !tbaa !59
  %wide.load537 = load <4 x i32>, ptr %i.axg, align 4, !tbaa !59
  %i.axh = shl <4 x i32> %wide.load, splat (i32 1)
  %i.axi = shl <4 x i32> %wide.load537, splat (i32 1)
  %i.axj = add <4 x i32> %i.axh, splat (i32 2)
  %i.axk = add <4 x i32> %i.axi, splat (i32 2)
  %i.axl = getelementptr inbounds nuw [4 x i8], ptr %i.att, i64 %i.axe ; 2 uses
  %i.axm = getelementptr inbounds nuw i8, ptr %i.axl, i64 4 ; 2 uses
  %i.axn = getelementptr inbounds nuw i8, ptr %i.axl, i64 20 ; 2 uses
  %wide.load538 = load <4 x i32>, ptr %i.axm, align 4, !tbaa !59
  %wide.load539 = load <4 x i32>, ptr %i.axn, align 4, !tbaa !59
  %i.axo = sub <4 x i32> %i.axj, %wide.load538
  %i.axp = sub <4 x i32> %i.axk, %wide.load539
  store <4 x i32> %i.axo, ptr %i.axm, align 4, !tbaa !59
  store <4 x i32> %i.axp, ptr %i.axn, align 4, !tbaa !59
  %index.next540 = add nuw i64 %index536, 8       ; 2 uses
  %i.axq = icmp eq i64 %index.next540, %n.vec534
  br i1 %i.axq, label %middle.block541, label %vector.body535, !llvm.loop !43

middle.block541:                                  ; preds = %vector.body535
  %7 = add nsw i64 %n.vec534, %i.axc
  %cmp.n542 = icmp eq i64 %i.axd, %n.vec534
  br i1 %cmp.n542, label %CreateDecodeTables.exit.i, label %.lr.ph85.i.i.preheader

.lr.ph85.i.i.preheader:                           ; preds = %.lr.ph85.preheader.i.i, %middle.block541
  %indvars.iv109.i.i.ph = phi i64 [ %i.axc, %.lr.ph85.preheader.i.i ], [ %7, %middle.block541 ]
  br label %.lr.ph85.i.i

.lr.ph82.i.i:                                     ; preds = %.lr.ph82.i.i, %.lr.ph82.preheader.i.i.new
  %i.axr = phi i32 [ %.pre1929.i, %.lr.ph82.preheader.i.i.new ], [ %i.aya, %.lr.ph82.i.i ]
  %indvars.iv104.i.i = phi i64 [ %i.awr, %.lr.ph82.preheader.i.i.new ], [ %indvars.iv.next105.i.i.1, %.lr.ph82.i.i ] ; 3 uses
  %.081.i.i = phi i32 [ 0, %.lr.ph82.preheader.i.i.new ], [ %i.ayf, %.lr.ph82.i.i ]
  %niter748 = phi i64 [ 0, %.lr.ph82.preheader.i.i.new ], [ %niter748.next.1, %.lr.ph82.i.i ]
  %indvars.iv.next105.i.i = add nuw nsw i64 %indvars.iv104.i.i, 1 ; 2 uses
  %i.axs = getelementptr inbounds nuw [4 x i8], ptr %i.att, i64 %indvars.iv.next105.i.i
  %i.axt = load i32, ptr %i.axs, align 4, !tbaa !59 ; 2 uses
  %i.axu = sub nsw i32 %i.axt, %i.axr
  %i.axv = add nsw i32 %i.axu, %.081.i.i          ; 2 uses
  %i.axw = add nsw i32 %i.axv, -1
  %i.axx = getelementptr inbounds nuw [4 x i8], ptr %i.atu, i64 %indvars.iv104.i.i
  store i32 %i.axw, ptr %i.axx, align 4, !tbaa !59
  %i.axy = shl i32 %i.axv, 1
  %indvars.iv.next105.i.i.1 = add nuw nsw i64 %indvars.iv104.i.i, 2 ; 3 uses
  %i.axz = getelementptr inbounds nuw [4 x i8], ptr %i.att, i64 %indvars.iv.next105.i.i.1
  %i.aya = load i32, ptr %i.axz, align 4, !tbaa !59 ; 3 uses
  %i.ayb = sub nsw i32 %i.aya, %i.axt
  %i.ayc = add nsw i32 %i.ayb, %i.axy             ; 2 uses
  %i.ayd = add nsw i32 %i.ayc, -1
  %i.aye = getelementptr inbounds nuw [4 x i8], ptr %i.atu, i64 %indvars.iv.next105.i.i
  store i32 %i.ayd, ptr %i.aye, align 4, !tbaa !59
  %i.ayf = shl i32 %i.ayc, 1                      ; 2 uses
  %niter748.next.1 = add i64 %niter748, 2         ; 2 uses
  %niter748.ncmp.1 = icmp eq i64 %niter748.next.1, %unroll_iter747
  br i1 %niter748.ncmp.1, label %.preheader.i.i.loopexit.unr-lcssa, label %.lr.ph82.i.i

.lr.ph85.i.i:                                     ; preds = %.lr.ph85.i.i.preheader, %.lr.ph85.i.i
  %indvars.iv109.i.i = phi i64 [ %indvars.iv.next110.i.i, %.lr.ph85.i.i ], [ %indvars.iv109.i.i.ph, %.lr.ph85.i.i.preheader ] ; 2 uses
  %indvars.iv.next110.i.i = add nuw nsw i64 %indvars.iv109.i.i, 1 ; 3 uses
  %i.ayg = getelementptr inbounds nuw [4 x i8], ptr %i.atu, i64 %indvars.iv109.i.i
  %i.ayh = load i32, ptr %i.ayg, align 4, !tbaa !59
  %i.ayi = shl i32 %i.ayh, 1
  %i.ayj = add i32 %i.ayi, 2
  %i.ayk = getelementptr inbounds nuw [4 x i8], ptr %i.att, i64 %indvars.iv.next110.i.i ; 2 uses
  %i.ayl = load i32, ptr %i.ayk, align 4, !tbaa !59
  %i.aym = sub i32 %i.ayj, %i.ayl
  store i32 %i.aym, ptr %i.ayk, align 4, !tbaa !59
  %exitcond113.not.i.i = icmp eq i64 %indvars.iv.next110.i.i, %wide.trip.count112.i.i
  br i1 %exitcond113.not.i.i, label %CreateDecodeTables.exit.i, label %.lr.ph85.i.i, !llvm.loop !44

CreateDecodeTables.exit.i:                        ; preds = %.lr.ph85.i.i, %middle.block541, %.preheader.i.i
  %i.ayn = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %indvars.iv1751.i
  store i32 %.0948.lcssa20942101.i, ptr %i.ayn, align 4, !tbaa !59
  %indvars.iv.next1752.i = add nuw nsw i64 %indvars.iv1751.i, 1 ; 2 uses
  %exitcond1755.not.i = icmp eq i64 %indvars.iv.next1752.i, %wide.trip.count1754.i
  br i1 %exitcond1755.not.i, label %._crit_edge1556.i, label %.preheader1417.i

._crit_edge1556.i:                                ; preds = %CreateDecodeTables.exit.i, %.preheader1418.i
  %.6993.lcssa.i = phi i32 [ 0, %.preheader1418.i ], [ %.41035.i, %CreateDecodeTables.exit.i ] ; 2 uses
  %i.ayo = load i32, ptr %i.y, align 8, !tbaa !91
  %8 = add nsw i32 %i.ayo, 1                      ; 2 uses
  %i.ayp = load i32, ptr %i.o, align 8, !tbaa !58
  %9 = mul nsw i32 %i.ayp, 100000                 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1024) %i.ah, i8 0, i64 1024, i1 false), !tbaa !59
  %i.ayq = getelementptr inbounds nuw i8, ptr %i.d, i64 7804
  store <16 x i8> <i8 -16, i8 -15, i8 -14, i8 -13, i8 -12, i8 -11, i8 -10, i8 -9, i8 -8, i8 -7, i8 -6, i8 -5, i8 -4, i8 -3, i8 -2, i8 -1>, ptr %i.ayq, align 4, !tbaa !53
  %i.ayr = getelementptr inbounds nuw i8, ptr %i.d, i64 7880
  store i32 4080, ptr %i.ayr, align 8, !tbaa !59
  %i.ays = getelementptr inbounds nuw i8, ptr %i.d, i64 7788
  store <16 x i8> <i8 -32, i8 -31, i8 -30, i8 -29, i8 -28, i8 -27, i8 -26, i8 -25, i8 -24, i8 -23, i8 -22, i8 -21, i8 -20, i8 -19, i8 -18, i8 -17>, ptr %i.ays, align 4, !tbaa !53
  %i.ayt = getelementptr inbounds nuw i8, ptr %i.d, i64 7876
  store i32 4064, ptr %i.ayt, align 4, !tbaa !59
  %i.ayu = getelementptr inbounds nuw i8, ptr %i.d, i64 7772
  store <16 x i8> <i8 -48, i8 -47, i8 -46, i8 -45, i8 -44, i8 -43, i8 -42, i8 -41, i8 -40, i8 -39, i8 -38, i8 -37, i8 -36, i8 -35, i8 -34, i8 -33>, ptr %i.ayu, align 4, !tbaa !53
  %i.ayv = getelementptr inbounds nuw i8, ptr %i.d, i64 7872
  store i32 4048, ptr %i.ayv, align 8, !tbaa !59
  %i.ayw = getelementptr inbounds nuw i8, ptr %i.d, i64 7756
  store <16 x i8> <i8 -64, i8 -63, i8 -62, i8 -61, i8 -60, i8 -59, i8 -58, i8 -57, i8 -56, i8 -55, i8 -54, i8 -53, i8 -52, i8 -51, i8 -50, i8 -49>, ptr %i.ayw, align 4, !tbaa !53
  %i.ayx = getelementptr inbounds nuw i8, ptr %i.d, i64 7868
  store i32 4032, ptr %i.ayx, align 4, !tbaa !59
  %i.ayy = getelementptr inbounds nuw i8, ptr %i.d, i64 7740
  store <16 x i8> <i8 -80, i8 -79, i8 -78, i8 -77, i8 -76, i8 -75, i8 -74, i8 -73, i8 -72, i8 -71, i8 -70, i8 -69, i8 -68, i8 -67, i8 -66, i8 -65>, ptr %i.ayy, align 4, !tbaa !53
  %i.ayz = getelementptr inbounds nuw i8, ptr %i.d, i64 7864
  store i32 4016, ptr %i.ayz, align 8, !tbaa !59
  %i.aza = getelementptr inbounds nuw i8, ptr %i.d, i64 7724
  store <16 x i8> <i8 -96, i8 -95, i8 -94, i8 -93, i8 -92, i8 -91, i8 -90, i8 -89, i8 -88, i8 -87, i8 -86, i8 -85, i8 -84, i8 -83, i8 -82, i8 -81>, ptr %i.aza, align 4, !tbaa !53
  %i.azb = getelementptr inbounds nuw i8, ptr %i.d, i64 7860
  store i32 4000, ptr %i.azb, align 4, !tbaa !59
  %i.azc = getelementptr inbounds nuw i8, ptr %i.d, i64 7708
  store <16 x i8> <i8 -112, i8 -111, i8 -110, i8 -109, i8 -108, i8 -107, i8 -106, i8 -105, i8 -104, i8 -103, i8 -102, i8 -101, i8 -100, i8 -99, i8 -98, i8 -97>, ptr %i.azc, align 4, !tbaa !53
  %i.azd = getelementptr inbounds nuw i8, ptr %i.d, i64 7856
  store i32 3984, ptr %i.azd, align 8, !tbaa !59
  %i.aze = getelementptr inbounds nuw i8, ptr %i.d, i64 7692
  store <16 x i8> <i8 -128, i8 -127, i8 -126, i8 -125, i8 -124, i8 -123, i8 -122, i8 -121, i8 -120, i8 -119, i8 -118, i8 -117, i8 -116, i8 -115, i8 -114, i8 -113>, ptr %i.aze, align 4, !tbaa !53
  %i.azf = getelementptr inbounds nuw i8, ptr %i.d, i64 7852
  store i32 3968, ptr %i.azf, align 4, !tbaa !59
  %i.azg = getelementptr inbounds nuw i8, ptr %i.d, i64 7676
  store <16 x i8> <i8 112, i8 113, i8 114, i8 115, i8 116, i8 117, i8 118, i8 119, i8 120, i8 121, i8 122, i8 123, i8 124, i8 125, i8 126, i8 127>, ptr %i.azg, align 4, !tbaa !53
  %i.azh = getelementptr inbounds nuw i8, ptr %i.d, i64 7848
  store i32 3952, ptr %i.azh, align 8, !tbaa !59
  %i.azi = getelementptr inbounds nuw i8, ptr %i.d, i64 7660
  store <16 x i8> <i8 96, i8 97, i8 98, i8 99, i8 100, i8 101, i8 102, i8 103, i8 104, i8 105, i8 106, i8 107, i8 108, i8 109, i8 110, i8 111>, ptr %i.azi, align 4, !tbaa !53
  %i.azj = getelementptr inbounds nuw i8, ptr %i.d, i64 7844
  store i32 3936, ptr %i.azj, align 4, !tbaa !59
  %i.azk = getelementptr inbounds nuw i8, ptr %i.d, i64 7644
  store <16 x i8> <i8 80, i8 81, i8 82, i8 83, i8 84, i8 85, i8 86, i8 87, i8 88, i8 89, i8 90, i8 91, i8 92, i8 93, i8 94, i8 95>, ptr %i.azk, align 4, !tbaa !53
  %i.azl = getelementptr inbounds nuw i8, ptr %i.d, i64 7840
  store i32 3920, ptr %i.azl, align 8, !tbaa !59
  %i.azm = getelementptr inbounds nuw i8, ptr %i.d, i64 7628
  store <16 x i8> <i8 64, i8 65, i8 66, i8 67, i8 68, i8 69, i8 70, i8 71, i8 72, i8 73, i8 74, i8 75, i8 76, i8 77, i8 78, i8 79>, ptr %i.azm, align 4, !tbaa !53
  %i.azn = getelementptr inbounds nuw i8, ptr %i.d, i64 7836
  store i32 3904, ptr %i.azn, align 4, !tbaa !59
  %i.azo = getelementptr inbounds nuw i8, ptr %i.d, i64 7612
  store <16 x i8> <i8 48, i8 49, i8 50, i8 51, i8 52, i8 53, i8 54, i8 55, i8 56, i8 57, i8 58, i8 59, i8 60, i8 61, i8 62, i8 63>, ptr %i.azo, align 4, !tbaa !53
  %i.azp = getelementptr inbounds nuw i8, ptr %i.d, i64 7832
  store i32 3888, ptr %i.azp, align 8, !tbaa !59
  %i.azq = getelementptr inbounds nuw i8, ptr %i.d, i64 7596
  store <16 x i8> <i8 32, i8 33, i8 34, i8 35, i8 36, i8 37, i8 38, i8 39, i8 40, i8 41, i8 42, i8 43, i8 44, i8 45, i8 46, i8 47>, ptr %i.azq, align 4, !tbaa !53
  %i.azr = getelementptr inbounds nuw i8, ptr %i.d, i64 7828
  store i32 3872, ptr %i.azr, align 4, !tbaa !59
  %i.azs = getelementptr inbounds nuw i8, ptr %i.d, i64 7580
  store <16 x i8> <i8 16, i8 17, i8 18, i8 19, i8 20, i8 21, i8 22, i8 23, i8 24, i8 25, i8 26, i8 27, i8 28, i8 29, i8 30, i8 31>, ptr %i.azs, align 4, !tbaa !53
  %i.azt = getelementptr inbounds nuw i8, ptr %i.d, i64 7824
  store i32 3856, ptr %i.azt, align 8, !tbaa !59
  %i.azu = getelementptr inbounds nuw i8, ptr %i.d, i64 7564
  store <16 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15>, ptr %i.azu, align 4, !tbaa !53
  store i32 3840, ptr %i.aj, align 4, !tbaa !59
  %i.azv = icmp slt i32 %.31056.i, 1
  br i1 %i.azv, label %BZ2_decompress.exit, label %bb.ee

bb.ee:                                            ; preds = %._crit_edge1556.i
  %i.azw = load i8, ptr %i.ab, align 4, !tbaa !53 ; 2 uses
  %i.azx = zext i8 %i.azw to i64                  ; 4 uses
  %i.azy = getelementptr inbounds nuw [1032 x i8], ptr %i.ae, i64 %i.azx
  %i.azz = getelementptr inbounds nuw [1032 x i8], ptr %i.af, i64 %i.azx
  %i.baa = getelementptr inbounds nuw [1032 x i8], ptr %i.ad, i64 %i.azx
  %i.bab = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.azx
  %i.bac = load i32, ptr %i.bab, align 4, !tbaa !59 ; 2 uses
  %i.bad = zext i8 %i.azw to i32
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ee, %bb.ap
  %i.bae = phi i32 [ %i.ajj, %bb.ee ], [ %.pre1865.i, %bb.ap ] ; 3 uses
  %i.baf = phi i32 [ %i.ajm, %bb.ee ], [ %.pre1871.i, %bb.ap ] ; 3 uses
  %i.bag = phi i32 [ %i.ajn, %bb.ee ], [ %.pre1873.i, %bb.ap ] ; 3 uses
  %i.bah = phi i32 [ %i.ajo, %bb.ee ], [ %.pre1877.i, %bb.ap ] ; 3 uses
  %i.bai = phi i32 [ %i.ajq, %bb.ee ], [ %.pre1881.i, %bb.ap ] ; 2 uses
  %i.baj = phi i32 [ %i.ajr, %bb.ee ], [ %.pre1883.i, %bb.ap ] ; 3 uses
  %.71281.i = phi i32 [ %.01274.i, %bb.ee ], [ %.pre1875.i, %bb.ap ] ; 3 uses
  %.01262.i = phi i32 [ %i.bac, %bb.ee ], [ %.pre1879.i, %bb.ap ] ; 7 uses
  %.11226.i = phi i32 [ %i.bad, %bb.ee ], [ %.pre1885.i, %bb.ap ] ; 3 uses
  %.11211.i = phi i32 [ %i.bac, %bb.ee ], [ %.pre1887.i, %bb.ap ] ; 3 uses
  %.11196.i = phi ptr [ %i.baa, %bb.ee ], [ %.pre1889.i, %bb.ap ] ; 3 uses
  %.11181.i = phi ptr [ %i.azy, %bb.ee ], [ %.pre1891.i, %bb.ap ] ; 3 uses
  %.11166.i = phi ptr [ %i.azz, %bb.ee ], [ %.pre1893.i, %bb.ap ] ; 3 uses
  %.01137.i = phi i32 [ 0, %bb.ee ], [ %.pre1869.i, %bb.ap ] ; 3 uses
  %.01125.i = phi i32 [ %9, %bb.ee ], [ %.pre1867.i, %bb.ap ] ; 3 uses
  %.11102.i = phi i32 [ 49, %bb.ee ], [ %.pre1863.i, %bb.ap ] ; 3 uses
  %.11087.i = phi i32 [ 0, %bb.ee ], [ %.pre1861.i, %bb.ap ] ; 3 uses
  %.01074.i = phi i32 [ %8, %bb.ee ], [ %.pre1859.i, %bb.ap ] ; 3 uses
  %.91062.i = phi i32 [ %.31056.i, %bb.ee ], [ %.pre1857.i, %bb.ap ] ; 3 uses
  %.101041.i = phi i32 [ %.41035.i, %bb.ee ], [ %.pre1855.i, %bb.ap ] ; 3 uses
  %.111017.i = phi i32 [ %.51011.i, %bb.ee ], [ %.pre1853.i, %bb.ap ] ; 3 uses
  %.7994.i = phi i32 [ %.6993.lcssa.i, %bb.ee ], [ %.pre1851.i, %bb.ap ] ; 3 uses
  %.15973.i = phi i32 [ %.9967.i, %bb.ee ], [ %.pre1849.i, %bb.ap ] ; 3 uses
  %.21.i = phi i32 [ 256, %bb.ee ], [ %.pre.i36, %bb.ap ] ; 3 uses
  store i32 36, ptr %i.g, align 8, !tbaa !19
  %i.bak = load i32, ptr %.phi.trans.insert1946.i, align 4, !tbaa !20 ; 3 uses
  %.not13481563.i = icmp slt i32 %i.bak, %.01262.i
  br i1 %.not13481563.i, label %.lr.ph1565.i, label %.._crit_edge1566_crit_edge.i

.._crit_edge1566_crit_edge.i:                     ; preds = %bb.ef
  %.pre1932.i = load i32, ptr %i.v, align 8, !tbaa !21
  br label %._crit_edge1566.i

.lr.ph1565.i:                                     ; preds = %bb.ef
  %i.bal = load ptr, ptr %i.d, align 8, !tbaa !17 ; 5 uses
  %i.bam = getelementptr inbounds nuw i8, ptr %i.bal, i64 8 ; 2 uses
  %i.ban = getelementptr inbounds nuw i8, ptr %i.bal, i64 12 ; 2 uses
  %i.bao = getelementptr inbounds nuw i8, ptr %i.bal, i64 16 ; 2 uses
  %.pre1930.i = load i32, ptr %i.bam, align 8, !tbaa !88 ; 2 uses
  %i.bap = icmp eq i32 %.pre1930.i, 0
  br i1 %i.bap, label %BZ2_decompress.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph1565.i
  %.promoted = load ptr, ptr %i.bal, align 8, !tbaa !89
  %.promoted842 = load i32, ptr %i.ban, align 4, !tbaa !22
  br label %.lr.ph

._crit_edge1566.i:                                ; preds = %bb.ei, %.._crit_edge1566_crit_edge.i
  %i.baq = phi i32 [ %.pre1932.i, %.._crit_edge1566_crit_edge.i ], [ %i.bbe, %bb.ei ]
  %.lcssa1481.i = phi i32 [ %i.bak, %.._crit_edge1566_crit_edge.i ], [ %i.bbf, %bb.ei ]
  %i.bar = sub nsw i32 %.lcssa1481.i, %.01262.i   ; 3 uses
  %i.bas = lshr i32 %i.baq, %i.bar
  %notmask.i = shl nsw i32 -1, %.01262.i
  %i.bat = xor i32 %notmask.i, -1
  %i.bau = and i32 %i.bas, %i.bat
  store i32 %i.bar, ptr %.phi.trans.insert1946.i, align 4, !tbaa !20
  br label %bb.ej

bb.eg:                                            ; preds = %bb.ei
  %i.bav = icmp eq i32 %i.bbh, 0
  br i1 %i.bav, label %BZ2_decompress.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.eg
  %i.baw = phi i32 [ %i.bbi, %bb.eg ], [ %.promoted842, %.lr.ph.preheader ]
  %i.bax = phi ptr [ %i.bbg, %bb.eg ], [ %.promoted, %.lr.ph.preheader ] ; 2 uses
  %i.bay = phi i32 [ %i.bbf, %bb.eg ], [ %i.bak, %.lr.ph.preheader ]
  %i.baz = phi i32 [ %i.bbh, %bb.eg ], [ %.pre1930.i, %.lr.ph.preheader ]
  %i.bba = load i32, ptr %i.v, align 8, !tbaa !21
  %i.bbb = shl i32 %i.bba, 8
  %i.bbc = load i8, ptr %i.bax, align 1, !tbaa !53
  %i.bbd = zext i8 %i.bbc to i32
  %i.bbe = or disjoint i32 %i.bbb, %i.bbd         ; 2 uses
  store i32 %i.bbe, ptr %i.v, align 8, !tbaa !21
  %i.bbf = add nsw i32 %i.bay, 8                  ; 4 uses
  store i32 %i.bbf, ptr %.phi.trans.insert1946.i, align 4, !tbaa !20
  %i.bbg = getelementptr inbounds nuw i8, ptr %i.bax, i64 1 ; 2 uses
  store ptr %i.bbg, ptr %i.bal, align 8, !tbaa !89
  %i.bbh = add i32 %i.baz, -1                     ; 3 uses
  store i32 %i.bbh, ptr %i.bam, align 8, !tbaa !88
  %i.bbi = add i32 %i.baw, 1                      ; 3 uses
  store i32 %i.bbi, ptr %i.ban, align 4, !tbaa !22
  %i.bbj = icmp eq i32 %i.bbi, 0
  br i1 %i.bbj, label %bb.eh, label %bb.ei

bb.eh:                                            ; preds = %.lr.ph
  %i.bbk = load i32, ptr %i.bao, align 8, !tbaa !23
  %i.bbl = add i32 %i.bbk, 1
  store i32 %i.bbl, ptr %i.bao, align 8, !tbaa !23
  br label %bb.ei

bb.ei:                                            ; preds = %bb.eh, %.lr.ph
  %.not1348.i = icmp slt i32 %i.bbf, %.01262.i
  br i1 %.not1348.i, label %bb.eg, label %._crit_edge1566.i

bb.ej:                                            ; preds = %._crit_edge1637.i, %._crit_edge1566.i
  %i.bbm = phi i32 [ %i.bae, %._crit_edge1566.i ], [ %i.bbw, %._crit_edge1637.i ] ; 3 uses
  %i.bbn = phi i32 [ %i.baf, %._crit_edge1566.i ], [ %i.bbx, %._crit_edge1637.i ] ; 4 uses
  %i.bbo = phi i32 [ %i.bag, %._crit_edge1566.i ], [ %i.bby, %._crit_edge1637.i ] ; 4 uses
  %i.bbp = phi i32 [ %i.bah, %._crit_edge1566.i ], [ %i.bbz, %._crit_edge1637.i ] ; 4 uses
  %i.bbq = phi i32 [ %i.bar, %._crit_edge1566.i ], [ %i.bch, %._crit_edge1637.i ]
  %.81282.i = phi i32 [ %.71281.i, %._crit_edge1566.i ], [ %.91283.i, %._crit_edge1637.i ] ; 4 uses
  %.11263.i = phi i32 [ %.01262.i, %._crit_edge1566.i ], [ %.21264.i, %._crit_edge1637.i ] ; 6 uses
  %.01251.i = phi i32 [ %i.bau, %._crit_edge1566.i ], [ %i.bcl, %._crit_edge1637.i ] ; 6 uses
  %.01240.i = phi i32 [ %i.baj, %._crit_edge1566.i ], [ %i.bcj, %._crit_edge1637.i ] ; 4 uses
  %.21227.i = phi i32 [ %.11226.i, %._crit_edge1566.i ], [ %.31228.i, %._crit_edge1637.i ] ; 4 uses
  %.21212.i = phi i32 [ %.11211.i, %._crit_edge1566.i ], [ %.31213.i, %._crit_edge1637.i ] ; 4 uses
  %.21197.i = phi ptr [ %.11196.i, %._crit_edge1566.i ], [ %.31198.i, %._crit_edge1637.i ] ; 5 uses
  %.21182.i = phi ptr [ %.11181.i, %._crit_edge1566.i ], [ %.31183.i, %._crit_edge1637.i ] ; 5 uses
  %.21167.i = phi ptr [ %.11166.i, %._crit_edge1566.i ], [ %.31168.i, %._crit_edge1637.i ] ; 5 uses
  %.11138.i = phi i32 [ %.01137.i, %._crit_edge1566.i ], [ %.21139.i, %._crit_edge1637.i ] ; 4 uses
  %.11126.i = phi i32 [ %.01125.i, %._crit_edge1566.i ], [ %.21127.i, %._crit_edge1637.i ] ; 4 uses
  %.21103.i = phi i32 [ %.11102.i, %._crit_edge1566.i ], [ %.31104.i, %._crit_edge1637.i ] ; 4 uses
  %.21088.i = phi i32 [ %.11087.i, %._crit_edge1566.i ], [ %.31089.i, %._crit_edge1637.i ] ; 4 uses
  %.11075.i = phi i32 [ %.01074.i, %._crit_edge1566.i ], [ %.21076.i, %._crit_edge1637.i ] ; 4 uses
  %.101063.i = phi i32 [ %.91062.i, %._crit_edge1566.i ], [ %.111064.i, %._crit_edge1637.i ] ; 4 uses
  %.111042.i = phi i32 [ %.101041.i, %._crit_edge1566.i ], [ %.121043.i, %._crit_edge1637.i ] ; 4 uses
  %.121018.i = phi i32 [ %.111017.i, %._crit_edge1566.i ], [ %.131019.i, %._crit_edge1637.i ] ; 4 uses
  %.8995.i = phi i32 [ %.7994.i, %._crit_edge1566.i ], [ %.9996.i, %._crit_edge1637.i ] ; 4 uses
  %.16974.i = phi i32 [ %.15973.i, %._crit_edge1566.i ], [ %.17975.i, %._crit_edge1637.i ] ; 4 uses
  %.22.i = phi i32 [ %.21.i, %._crit_edge1566.i ], [ %.23.i, %._crit_edge1637.i ] ; 4 uses
  %i.bbr = icmp sgt i32 %.11263.i, 20
  br i1 %i.bbr, label %BZ2_decompress.exit, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.bbs = sext i32 %.11263.i to i64              ; 2 uses
  %i.bbt = getelementptr inbounds [4 x i8], ptr %.21197.i, i64 %i.bbs
  %i.bbu = load i32, ptr %i.bbt, align 4, !tbaa !59
  %.not1349.i = icmp sgt i32 %.01251.i, %i.bbu
  br i1 %.not1349.i, label %bb.el, label %bb.er

bb.el:                                            ; preds = %bb.ek
  %i.bbv = add nsw i32 %.11263.i, 1
  br label %bb.em

bb.em:                                            ; preds = %bb.el, %._crit_edge1953.i
  %i.bbw = phi i32 [ %i.bbm, %bb.el ], [ %.pre1865.i, %._crit_edge1953.i ] ; 2 uses
  %i.bbx = phi i32 [ %i.bbn, %bb.el ], [ %.pre1871.i, %._crit_edge1953.i ] ; 2 uses
  %i.bby = phi i32 [ %i.bbo, %bb.el ], [ %.pre1873.i, %._crit_edge1953.i ] ; 2 uses
  %i.bbz = phi i32 [ %i.bbp, %bb.el ], [ %.pre1877.i, %._crit_edge1953.i ] ; 2 uses
  %i.bca = phi i32 [ %i.bbq, %bb.el ], [ %.pre1955.i, %._crit_edge1953.i ] ; 3 uses
  %.91283.i = phi i32 [ %.81282.i, %bb.el ], [ %.pre1875.i, %._crit_edge1953.i ] ; 2 uses
  %.21264.i = phi i32 [ %i.bbv, %bb.el ], [ %.pre1879.i, %._crit_edge1953.i ] ; 2 uses
  %.11252.i = phi i32 [ %.01251.i, %bb.el ], [ %.pre1881.i, %._crit_edge1953.i ] ; 2 uses
  %.11241.i = phi i32 [ %.01240.i, %bb.el ], [ %.pre1883.i, %._crit_edge1953.i ]
  %.31228.i = phi i32 [ %.21227.i, %bb.el ], [ %.pre1885.i, %._crit_edge1953.i ] ; 2 uses
  %.31213.i = phi i32 [ %.21212.i, %bb.el ], [ %.pre1887.i, %._crit_edge1953.i ] ; 2 uses
  %.31198.i = phi ptr [ %.21197.i, %bb.el ], [ %.pre1889.i, %._crit_edge1953.i ] ; 2 uses
  %.31183.i = phi ptr [ %.21182.i, %bb.el ], [ %.pre1891.i, %._crit_edge1953.i ] ; 2 uses
  %.31168.i = phi ptr [ %.21167.i, %bb.el ], [ %.pre1893.i, %._crit_edge1953.i ] ; 2 uses
  %.21139.i = phi i32 [ %.11138.i, %bb.el ], [ %.pre1869.i, %._crit_edge1953.i ] ; 2 uses
  %.21127.i = phi i32 [ %.11126.i, %bb.el ], [ %.pre1867.i, %._crit_edge1953.i ] ; 2 uses
  %.31104.i = phi i32 [ %.21103.i, %bb.el ], [ %.pre1863.i, %._crit_edge1953.i ] ; 2 uses
  %.31089.i = phi i32 [ %.21088.i, %bb.el ], [ %.pre1861.i, %._crit_edge1953.i ] ; 2 uses
  %.21076.i = phi i32 [ %.11075.i, %bb.el ], [ %.pre1859.i, %._crit_edge1953.i ] ; 2 uses
  %.111064.i = phi i32 [ %.101063.i, %bb.el ], [ %.pre1857.i, %._crit_edge1953.i ] ; 2 uses
  %.121043.i = phi i32 [ %.111042.i, %bb.el ], [ %.pre1855.i, %._crit_edge1953.i ] ; 2 uses
  %.131019.i = phi i32 [ %.121018.i, %bb.el ], [ %.pre1853.i, %._crit_edge1953.i ] ; 2 uses
  %.9996.i = phi i32 [ %.8995.i, %bb.el ], [ %.pre1851.i, %._crit_edge1953.i ] ; 2 uses
  %.17975.i = phi i32 [ %.16974.i, %bb.el ], [ %.pre1849.i, %._crit_edge1953.i ] ; 2 uses
  %.23.i = phi i32 [ %.22.i, %bb.el ], [ %.pre.i36, %._crit_edge1953.i ] ; 2 uses
  store i32 37, ptr %i.g, align 8, !tbaa !19
  %i.bcb = icmp sgt i32 %i.bca, 0
  br i1 %i.bcb, label %.._crit_edge1637_crit_edge.i, label %.lr.ph1636.i

.._crit_edge1637_crit_edge.i:                     ; preds = %bb.em
  %.pre1958.i = load i32, ptr %i.v, align 8, !tbaa !21
  br label %._crit_edge1637.i

.lr.ph1636.i:                                     ; preds = %bb.em
  %i.bcc = load ptr, ptr %i.d, align 8, !tbaa !17 ; 5 uses
  %i.bcd = getelementptr inbounds nuw i8, ptr %i.bcc, i64 8 ; 2 uses
  %i.bce = getelementptr inbounds nuw i8, ptr %i.bcc, i64 12 ; 2 uses
  %i.bcf = getelementptr inbounds nuw i8, ptr %i.bcc, i64 16 ; 2 uses
  %.pre1956.i = load i32, ptr %i.bcd, align 8, !tbaa !88
  br label %bb.en

._crit_edge1637.i:                                ; preds = %bb.eq, %.._crit_edge1637_crit_edge.i
  %i.bcg = phi i32 [ %.pre1958.i, %.._crit_edge1637_crit_edge.i ], [ %i.bcu, %bb.eq ]
  %.lcssa1451.i = phi i32 [ %i.bca, %.._crit_edge1637_crit_edge.i ], [ %i.bcv, %bb.eq ]
  %i.bch = add nsw i32 %.lcssa1451.i, -1          ; 3 uses
  %i.bci = lshr i32 %i.bcg, %i.bch
  %i.bcj = and i32 %i.bci, 1                      ; 2 uses
  store i32 %i.bch, ptr %.phi.trans.insert1946.i, align 4, !tbaa !20
  %i.bck = shl i32 %.11252.i, 1
  %i.bcl = or disjoint i32 %i.bcj, %i.bck
end_hunk_2
begin_hunk_3_@nsis_BZ2_bzDecompress:bb.a
  %i.bgo = icmp eq i32 %i.bgn, 0
  br i1 %i.bgo, label %bb.fj, label %bb.fk

bb.fj:                                            ; preds = %bb.fi
  %i.bgp = load i32, ptr %i.bft, align 8, !tbaa !23
  %i.bgq = add i32 %i.bgp, 1
  store i32 %i.bgq, ptr %i.bft, align 8, !tbaa !23
  br label %bb.fk

bb.fk:                                            ; preds = %bb.fj, %bb.fi
  %i.bgr = icmp sgt i32 %i.bgb, -8
  br i1 %i.bgr, label %._crit_edge1619.i, label %bb.fh

bb.fl:                                            ; preds = %bb.fe
  %i.bgs = getelementptr inbounds [4 x i8], ptr %.81188.i, i64 %i.bfj
  %i.bgt = load i32, ptr %i.bgs, align 4, !tbaa !59
  %i.bgu = sub nsw i32 %.51256.i, %i.bgt          ; 2 uses
  %or.cond1375.i = icmp ugt i32 %i.bgu, 257
  br i1 %or.cond1375.i, label %BZ2_decompress.exit, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %i.bgv = zext nneg i32 %i.bgu to i64
  %i.bgw = getelementptr inbounds nuw [4 x i8], ptr %.81173.i, i64 %i.bgv
  %i.bgx = load i32, ptr %i.bgw, align 4, !tbaa !59 ; 8 uses
  %i.bgy = icmp ult i32 %i.bgx, 2
  br i1 %i.bgy, label %bb.eu, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.bgz = add nsw i32 %.41156.i, 1               ; 5 uses
  %i.bha = load i32, ptr %i.aj, align 4, !tbaa !59
  %i.bhb = sext i32 %i.bha to i64
  %i.bhc = getelementptr inbounds i8, ptr %i.ai, i64 %i.bhb
  %i.bhd = load i8, ptr %i.bhc, align 1, !tbaa !53
  %i.bhe = zext i8 %i.bhd to i64
  %i.bhf = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.bhe
  %i.bhg = load i8, ptr %i.bhf, align 1, !tbaa !53 ; 3 uses
  %i.bhh = zext i8 %i.bhg to i64
  %i.bhi = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.bhh ; 2 uses
  %i.bhj = load i32, ptr %i.bhi, align 4, !tbaa !59
  %i.bhk = add nsw i32 %i.bhj, %i.bgz
  store i32 %i.bhk, ptr %i.bhi, align 4, !tbaa !59
  %i.bhl = load i8, ptr %i.h, align 4, !tbaa !26
  %.not1361.i = icmp eq i8 %i.bhl, 0
  %i.bhm = icmp sgt i32 %.41156.i, -1             ; 2 uses
  br i1 %.not1361.i, label %.preheader1401.i, label %.preheader1404.i

.preheader1404.i:                                 ; preds = %bb.fn
  br i1 %i.bhm, label %.lr.ph1609.i, label %.loopexit1402.i

.lr.ph1609.i:                                     ; preds = %.preheader1404.i
  %i.bhn = zext i8 %i.bhg to i16
  %i.bho = sext i32 %.61143.i to i64
  %smax.i = tail call i32 @llvm.smax.i32(i32 %.61131.i, i32 %.61143.i) ; 2 uses
  %wide.trip.count1795.i = sext i32 %smax.i to i64
  br label %bb.fo

.preheader1401.i:                                 ; preds = %bb.fn
  br i1 %i.bhm, label %.lr.ph1614.i, label %.loopexit1402.i

.lr.ph1614.i:                                     ; preds = %.preheader1401.i
  %i.bhp = zext i8 %i.bhg to i32
  %i.bhq = sext i32 %.61143.i to i64
  %smax1801.i = tail call i32 @llvm.smax.i32(i32 %.61131.i, i32 %.61143.i) ; 2 uses
  %wide.trip.count1802.i = sext i32 %smax1801.i to i64
  br label %bb.fq

bb.fo:                                            ; preds = %bb.fp, %.lr.ph1609.i
  %indvars.iv1791.i = phi i64 [ %i.bho, %.lr.ph1609.i ], [ %indvars.iv.next1792.i, %bb.fp ] ; 3 uses
  %.611581607.i = phi i32 [ %i.bgz, %.lr.ph1609.i ], [ %i.bht, %bb.fp ] ; 3 uses
  %exitcond1796.not.i = icmp eq i64 %indvars.iv1791.i, %wide.trip.count1795.i
  br i1 %exitcond1796.not.i, label %BZ2_decompress.exit, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  %i.bhr = load ptr, ptr %i.q, align 8, !tbaa !27
  %i.bhs = getelementptr inbounds [2 x i8], ptr %i.bhr, i64 %indvars.iv1791.i
  store i16 %i.bhn, ptr %i.bhs, align 2, !tbaa !61
  %indvars.iv.next1792.i = add nsw i64 %indvars.iv1791.i, 1 ; 2 uses
  %i.bht = add nsw i32 %.611581607.i, -1          ; 2 uses
  %i.bhu = icmp sgt i32 %.611581607.i, 1
  br i1 %i.bhu, label %bb.fo, label %.loopexit1402.loopexit1684.i

bb.fq:                                            ; preds = %bb.fr, %.lr.ph1614.i
  %indvars.iv1797.i = phi i64 [ %i.bhq, %.lr.ph1614.i ], [ %indvars.iv.next1798.i, %bb.fr ] ; 3 uses
  %.711591612.i = phi i32 [ %i.bgz, %.lr.ph1614.i ], [ %i.bhx, %bb.fr ] ; 3 uses
  %exitcond1803.not.i = icmp eq i64 %indvars.iv1797.i, %wide.trip.count1802.i
  br i1 %exitcond1803.not.i, label %BZ2_decompress.exit, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.bhv = load ptr, ptr %i.t, align 8, !tbaa !29
  %i.bhw = getelementptr inbounds [4 x i8], ptr %i.bhv, i64 %indvars.iv1797.i
  store i32 %i.bhp, ptr %i.bhw, align 4, !tbaa !59
  %indvars.iv.next1798.i = add nsw i64 %indvars.iv1797.i, 1 ; 2 uses
  %i.bhx = add nsw i32 %.711591612.i, -1          ; 2 uses
  %i.bhy = icmp sgt i32 %.711591612.i, 1
  br i1 %i.bhy, label %bb.fq, label %.loopexit1402.loopexit.i

.loopexit1402.loopexit.i:                         ; preds = %bb.fr
  %i.bhz = trunc nsw i64 %indvars.iv.next1798.i to i32
  br label %.loopexit1402.i

.loopexit1402.loopexit1684.i:                     ; preds = %bb.fp
  %i.bia = trunc nsw i64 %indvars.iv.next1792.i to i32
  br label %.loopexit1402.i

bb.fs:                                            ; preds = %bb.et
  %.not1350.i = icmp slt i32 %.31140.i, %.31128.i
  br i1 %.not1350.i, label %bb.ft, label %BZ2_decompress.exit

bb.ft:                                            ; preds = %bb.fs
  %i.bib = add i32 %.01116.i, -1                  ; 6 uses
  %i.bic = icmp ult i32 %.01116.i, 17
  br i1 %i.bic, label %bb.fu, label %bb.fv

bb.fu:                                            ; preds = %bb.ft
  %i.bid = load i32, ptr %i.aj, align 4, !tbaa !59 ; 16 uses
  %i.bie = add i32 %i.bid, %i.bib
  %i.bif = zext i32 %i.bie to i64
  %i.big = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bif
  %i.bih = load i8, ptr %i.big, align 1, !tbaa !53 ; 2 uses
  %i.bii = icmp samesign ugt i32 %i.bib, 3
  br i1 %i.bii, label %.lr.ph1584.preheader.i, label %iter.check574

.lr.ph1584.preheader.i:                           ; preds = %bb.fu
  %i.bij = zext nneg i32 %i.bib to i64            ; 2 uses
  %i.bik = add nsw i32 %.01116.i, -5              ; 2 uses
  %i.bil = lshr i32 %i.bik, 2
  %i.bim = add nuw nsw i32 %i.bil, 1
  %xtraiter751 = and i32 %i.bim, 3                ; 2 uses
  %lcmp.mod752.not = icmp eq i32 %xtraiter751, 0
  br i1 %lcmp.mod752.not, label %.lr.ph1584.i.prol.loopexit, label %.lr.ph1584.i.prol

.lr.ph1584.i.prol:                                ; preds = %.lr.ph1584.preheader.i, %.lr.ph1584.i.prol
  %indvars.iv1785.i.prol = phi i64 [ %indvars.iv.next1786.i.prol, %.lr.ph1584.i.prol ], [ %i.bij, %.lr.ph1584.preheader.i ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph1584.i.prol ], [ 0, %.lr.ph1584.preheader.i ]
  %i.bin = trunc i64 %indvars.iv1785.i.prol to i32
  %i.bio = add i32 %i.bid, %i.bin
  %i.bip = sext i32 %i.bio to i64
  %i.biq = getelementptr i8, ptr %i.ai, i64 %i.bip ; 2 uses
  %i.bir = getelementptr i8, ptr %i.biq, i64 -3
  %i.bis = getelementptr i8, ptr %i.biq, i64 -4
  %i.bit = load <4 x i8>, ptr %i.bis, align 1, !tbaa !53
  store <4 x i8> %i.bit, ptr %i.bir, align 1, !tbaa !53
  %indvars.iv.next1786.i.prol = add nsw i64 %indvars.iv1785.i.prol, -4 ; 3 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter751
  br i1 %prol.iter.cmp.not, label %.lr.ph1584.i.prol.loopexit.unr-lcssa, label %.lr.ph1584.i.prol, !llvm.loop !45

.lr.ph1584.i.prol.loopexit.unr-lcssa:             ; preds = %.lr.ph1584.i.prol
  %i.biu = trunc i64 %indvars.iv.next1786.i.prol to i32
  br label %.lr.ph1584.i.prol.loopexit

.lr.ph1584.i.prol.loopexit:                       ; preds = %.lr.ph1584.i.prol.loopexit.unr-lcssa, %.lr.ph1584.preheader.i
  %indvars.iv1785.i.unr = phi i64 [ %i.bij, %.lr.ph1584.preheader.i ], [ %indvars.iv.next1786.i.prol, %.lr.ph1584.i.prol.loopexit.unr-lcssa ]
  %.lcssa628.unr = phi i32 [ poison, %.lr.ph1584.preheader.i ], [ %i.biu, %.lr.ph1584.i.prol.loopexit.unr-lcssa ]
  %i.biv = icmp ult i32 %i.bik, 12
  br i1 %i.biv, label %.preheader1410.i, label %.lr.ph1584.preheader.i.new

.lr.ph1584.preheader.i.new:                       ; preds = %.lr.ph1584.i.prol.loopexit
  %invariant.op = add i32 -4, %i.bid
  %invariant.op843 = add i32 -8, %i.bid
  %invariant.op845 = add i32 -12, %i.bid
  br label %.lr.ph1584.i

.preheader1410.i:                                 ; preds = %.lr.ph1584.i, %.lr.ph1584.i.prol.loopexit
  %.lcssa628 = phi i32 [ %.lcssa628.unr, %.lr.ph1584.i.prol.loopexit ], [ %i.blt, %.lr.ph1584.i ] ; 2 uses
  %.not13511586.i = icmp eq i32 %.lcssa628, 0
  br i1 %.not13511586.i, label %._crit_edge1589.i, label %iter.check574

iter.check574:                                    ; preds = %.preheader1410.i, %bb.fu
  %.0941.lcssa2111.i = phi i32 [ %.lcssa628, %.preheader1410.i ], [ %i.bib, %bb.fu ] ; 7 uses
  %i.biw = zext nneg i32 %.0941.lcssa2111.i to i64 ; 5 uses
  %i.bix = add nsw i32 %.0941.lcssa2111.i, -1     ; 3 uses
  %i.biy = zext i32 %i.bix to i64
  %i.biz = add nuw nsw i64 %i.biy, 1              ; 5 uses
  %min.iters.check562 = icmp ult i32 %i.bix, 3
  br i1 %min.iters.check562, label %.lr.ph1588.i.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %iter.check574
  %i.bja = add i32 %.0941.lcssa2111.i, %i.bid
  %i.bjb = add i32 %i.bid, 1
  %i.bjc = icmp ugt i32 %i.bjb, %i.bja
  %i.bjd = sub nsw i32 0, %.0941.lcssa2111.i
  %i.bje = icmp ugt i32 %i.bid, %i.bjd
  %i.bjf = or i1 %i.bjc, %i.bje
  br i1 %i.bjf, label %.lr.ph1588.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.bjg = add i32 %.0941.lcssa2111.i, %i.bid     ; 2 uses
  %i.bjh = add i32 %i.bjg, -1
  %i.bji = zext i32 %i.bjh to i64
  %i.bjj = zext i32 %i.bjg to i64
  %i.bjk = sub nsw i64 %i.bjj, %i.bji
  %diff.check = icmp ugt i64 %i.bjk, -32
  br i1 %diff.check, label %.lr.ph1588.i.preheader, label %vector.main.loop.iter.check563

vector.main.loop.iter.check563:                   ; preds = %vector.memcheck
  %min.iters.check564 = icmp ult i32 %i.bix, 31
  br i1 %min.iters.check564, label %vec.epilog.ph578, label %vector.ph565

vector.ph565:                                     ; preds = %vector.main.loop.iter.check563
  %n.vec566 = and i64 %i.biz, 8589934560          ; 4 uses
  br label %vector.body567

vector.body567:                                   ; preds = %vector.ph565, %vector.body567
  %index568 = phi i64 [ 0, %vector.ph565 ], [ %index.next571, %vector.body567 ] ; 2 uses
  %i.bjl = trunc i64 %index568 to i32
  %i.bjm = sub i32 %.0941.lcssa2111.i, %i.bjl
  %i.bjn = add i32 %i.bid, %i.bjm                 ; 2 uses
  %i.bjo = add i32 %i.bjn, -1
  %i.bjp = zext i32 %i.bjo to i64
  %i.bjq = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bjp ; 2 uses
  %i.bjr = getelementptr inbounds i8, ptr %i.bjq, i64 -15
  %i.bjs = getelementptr inbounds i8, ptr %i.bjq, i64 -31
  %wide.load569 = load <16 x i8>, ptr %i.bjr, align 1, !tbaa !53
  %wide.load570 = load <16 x i8>, ptr %i.bjs, align 1, !tbaa !53
  %i.bjt = zext i32 %i.bjn to i64
  %i.bju = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bjt ; 2 uses
  %i.bjv = getelementptr inbounds i8, ptr %i.bju, i64 -15
  %i.bjw = getelementptr inbounds i8, ptr %i.bju, i64 -31
  store <16 x i8> %wide.load569, ptr %i.bjv, align 1, !tbaa !53
  store <16 x i8> %wide.load570, ptr %i.bjw, align 1, !tbaa !53
  %index.next571 = add nuw i64 %index568, 32      ; 2 uses
  %i.bjx = icmp eq i64 %index.next571, %n.vec566
  br i1 %i.bjx, label %middle.block572, label %vector.body567, !llvm.loop !46

middle.block572:                                  ; preds = %vector.body567
  %10 = and i64 %i.biz, 28
  %11 = sub nsw i64 %i.biw, %n.vec566
  %cmp.n573 = icmp eq i64 %i.biz, %n.vec566
  br i1 %cmp.n573, label %._crit_edge1589.i, label %vec.epilog.iter.check575

vec.epilog.iter.check575:                         ; preds = %middle.block572
  %min.epilog.iters.check577 = icmp eq i64 %10, 0
  br i1 %min.epilog.iters.check577, label %.lr.ph1588.i.preheader, label %vec.epilog.ph578, !prof !94

vec.epilog.ph578:                                 ; preds = %vector.main.loop.iter.check563, %vec.epilog.iter.check575
  %vec.epilog.resume.val579 = phi i64 [ %n.vec566, %vec.epilog.iter.check575 ], [ 0, %vector.main.loop.iter.check563 ]
  %n.vec580 = and i64 %i.biz, 8589934588          ; 3 uses
  %i.bjy = sub nsw i64 %i.biw, %n.vec580
  br label %vec.epilog.vector.body581

vec.epilog.vector.body581:                        ; preds = %vec.epilog.vector.body581, %vec.epilog.ph578
  %index582 = phi i64 [ %vec.epilog.resume.val579, %vec.epilog.ph578 ], [ %index.next584, %vec.epilog.vector.body581 ] ; 2 uses
  %i.bjz = trunc i64 %index582 to i32
  %i.bka = sub i32 %.0941.lcssa2111.i, %i.bjz
  %i.bkb = add i32 %i.bid, %i.bka                 ; 2 uses
  %i.bkc = add i32 %i.bkb, -1
  %i.bkd = zext i32 %i.bkc to i64
  %i.bke = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bkd
  %i.bkf = getelementptr inbounds i8, ptr %i.bke, i64 -3
  %wide.load583 = load <4 x i8>, ptr %i.bkf, align 1, !tbaa !53
  %i.bkg = zext i32 %i.bkb to i64
  %i.bkh = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bkg
  %i.bki = getelementptr inbounds i8, ptr %i.bkh, i64 -3
  store <4 x i8> %wide.load583, ptr %i.bki, align 1, !tbaa !53
  %index.next584 = add nuw i64 %index582, 4       ; 2 uses
  %i.bkj = icmp eq i64 %index.next584, %n.vec580
  br i1 %i.bkj, label %vec.epilog.middle.block585, label %vec.epilog.vector.body581, !llvm.loop !47

vec.epilog.middle.block585:                       ; preds = %vec.epilog.vector.body581
  %cmp.n586 = icmp eq i64 %i.biz, %n.vec580
  br i1 %cmp.n586, label %._crit_edge1589.i, label %.lr.ph1588.i.preheader

.lr.ph1588.i.preheader:                           ; preds = %iter.check574, %vector.scevcheck, %vector.memcheck, %vec.epilog.iter.check575, %vec.epilog.middle.block585
  %indvars.iv1788.i.ph = phi i64 [ %i.biw, %iter.check574 ], [ %i.biw, %vector.scevcheck ], [ %i.biw, %vector.memcheck ], [ %11, %vec.epilog.iter.check575 ], [ %i.bjy, %vec.epilog.middle.block585 ] ; 4 uses
  %i.bkk = trunc i64 %indvars.iv1788.i.ph to i32  ; 2 uses
  %xtraiter753 = and i32 %i.bkk, 1
  %lcmp.mod754.not = icmp eq i32 %xtraiter753, 0
  br i1 %lcmp.mod754.not, label %.lr.ph1588.i.prol.loopexit, label %.lr.ph1588.i.prol

.lr.ph1588.i.prol:                                ; preds = %.lr.ph1588.i.preheader
  %i.bkl = trunc nuw i64 %indvars.iv1788.i.ph to i32
  %i.bkm = add i32 %i.bid, %i.bkl                 ; 2 uses
  %i.bkn = add i32 %i.bkm, -1
  %i.bko = zext i32 %i.bkn to i64
  %i.bkp = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bko
  %i.bkq = load i8, ptr %i.bkp, align 1, !tbaa !53
  %i.bkr = zext i32 %i.bkm to i64
  %i.bks = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bkr
  store i8 %i.bkq, ptr %i.bks, align 1, !tbaa !53
  %indvars.iv.next1789.i.prol = add nsw i64 %indvars.iv1788.i.ph, -1
  br label %.lr.ph1588.i.prol.loopexit

.lr.ph1588.i.prol.loopexit:                       ; preds = %.lr.ph1588.i.prol, %.lr.ph1588.i.preheader
  %indvars.iv1788.i.unr = phi i64 [ %indvars.iv1788.i.ph, %.lr.ph1588.i.preheader ], [ %indvars.iv.next1789.i.prol, %.lr.ph1588.i.prol ]
  %i.bkt = icmp eq i32 %i.bkk, 1
  br i1 %i.bkt, label %._crit_edge1589.i, label %.lr.ph1588.i.preheader.new

.lr.ph1588.i.preheader.new:                       ; preds = %.lr.ph1588.i.prol.loopexit
  %invariant.op847 = add i32 -1, %i.bid
  br label %.lr.ph1588.i

.lr.ph1584.i:                                     ; preds = %.lr.ph1584.i, %.lr.ph1584.preheader.i.new
  %indvars.iv1785.i = phi i64 [ %indvars.iv1785.i.unr, %.lr.ph1584.preheader.i.new ], [ %indvars.iv.next1786.i.3, %.lr.ph1584.i ] ; 5 uses
  %i.bku = trunc i64 %indvars.iv1785.i to i32
  %i.bkv = add i32 %i.bid, %i.bku
  %i.bkw = sext i32 %i.bkv to i64
  %i.bkx = getelementptr i8, ptr %i.ai, i64 %i.bkw ; 2 uses
  %i.bky = getelementptr i8, ptr %i.bkx, i64 -3
  %i.bkz = getelementptr i8, ptr %i.bkx, i64 -4
  %i.bla = load <4 x i8>, ptr %i.bkz, align 1, !tbaa !53
  store <4 x i8> %i.bla, ptr %i.bky, align 1, !tbaa !53
  %i.blb = trunc i64 %indvars.iv1785.i to i32
  %.reass = add i32 %i.blb, %invariant.op
  %i.blc = sext i32 %.reass to i64
  %i.bld = getelementptr i8, ptr %i.ai, i64 %i.blc ; 2 uses
  %i.ble = getelementptr i8, ptr %i.bld, i64 -3
  %i.blf = getelementptr i8, ptr %i.bld, i64 -4
  %i.blg = load <4 x i8>, ptr %i.blf, align 1, !tbaa !53
  store <4 x i8> %i.blg, ptr %i.ble, align 1, !tbaa !53
  %i.blh = trunc i64 %indvars.iv1785.i to i32
  %.reass844 = add i32 %i.blh, %invariant.op843
  %i.bli = sext i32 %.reass844 to i64
  %i.blj = getelementptr i8, ptr %i.ai, i64 %i.bli ; 2 uses
  %i.blk = getelementptr i8, ptr %i.blj, i64 -3
  %i.bll = getelementptr i8, ptr %i.blj, i64 -4
  %i.blm = load <4 x i8>, ptr %i.bll, align 1, !tbaa !53
  store <4 x i8> %i.blm, ptr %i.blk, align 1, !tbaa !53
  %i.bln = trunc i64 %indvars.iv1785.i to i32
  %.reass846 = add i32 %i.bln, %invariant.op845
  %i.blo = sext i32 %.reass846 to i64
  %i.blp = getelementptr i8, ptr %i.ai, i64 %i.blo ; 2 uses
  %i.blq = getelementptr i8, ptr %i.blp, i64 -3
  %i.blr = getelementptr i8, ptr %i.blp, i64 -4
  %i.bls = load <4 x i8>, ptr %i.blr, align 1, !tbaa !53
  store <4 x i8> %i.bls, ptr %i.blq, align 1, !tbaa !53
  %indvars.iv.next1786.i.3 = add nsw i64 %indvars.iv1785.i, -16 ; 2 uses
  %i.blt = trunc i64 %indvars.iv.next1786.i.3 to i32 ; 2 uses
  %i.blu = icmp ugt i32 %i.blt, 3
  br i1 %i.blu, label %.lr.ph1584.i, label %.preheader1410.i

.lr.ph1588.i:                                     ; preds = %.lr.ph1588.i, %.lr.ph1588.i.preheader.new
  %indvars.iv1788.i = phi i64 [ %indvars.iv1788.i.unr, %.lr.ph1588.i.preheader.new ], [ %indvars.iv.next1789.i.1, %.lr.ph1588.i ] ; 3 uses
  %i.blv = trunc nuw i64 %indvars.iv1788.i to i32
  %i.blw = add i32 %i.bid, %i.blv                 ; 2 uses
  %i.blx = add i32 %i.blw, -1
  %i.bly = zext i32 %i.blx to i64
  %i.blz = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bly
  %i.bma = load i8, ptr %i.blz, align 1, !tbaa !53
  %i.bmb = zext i32 %i.blw to i64
  %i.bmc = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bmb
  store i8 %i.bma, ptr %i.bmc, align 1, !tbaa !53
  %i.bmd = trunc i64 %indvars.iv1788.i to i32
  %.reass848 = add i32 %i.bmd, %invariant.op847   ; 2 uses
  %i.bme = add i32 %.reass848, -1
  %i.bmf = zext i32 %i.bme to i64
  %i.bmg = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bmf
  %i.bmh = load i8, ptr %i.bmg, align 1, !tbaa !53
  %i.bmi = zext i32 %.reass848 to i64
  %i.bmj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bmi
  store i8 %i.bmh, ptr %i.bmj, align 1, !tbaa !53
  %indvars.iv.next1789.i.1 = add nsw i64 %indvars.iv1788.i, -2 ; 2 uses
  %i.bmk = and i64 %indvars.iv.next1789.i.1, 4294967295
  %.not1351.i.1 = icmp eq i64 %i.bmk, 0
  br i1 %.not1351.i.1, label %._crit_edge1589.i, label %.lr.ph1588.i, !llvm.loop !48

._crit_edge1589.i:                                ; preds = %.lr.ph1588.i.prol.loopexit, %.lr.ph1588.i, %middle.block572, %vec.epilog.middle.block585, %.preheader1410.i
  %i.bml = sext i32 %i.bid to i64
  %i.bmm = getelementptr inbounds i8, ptr %i.ai, i64 %i.bml
  store i8 %i.bih, ptr %i.bmm, align 1, !tbaa !53
  br label %.loopexit1413.i

bb.fv:                                            ; preds = %bb.ft
  %i.bmn = lshr i32 %i.bib, 4                     ; 2 uses
  %i.bmo = and i32 %i.bib, 15                     ; 2 uses
  %i.bmp = zext nneg i32 %i.bmn to i64            ; 5 uses
  %i.bmq = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.bmp ; 3 uses
  %i.bmr = load i32, ptr %i.bmq, align 4, !tbaa !59 ; 3 uses
  %i.bms = add nsw i32 %i.bmr, %i.bmo
  %i.bmt = sext i32 %i.bms to i64
  %i.bmu = getelementptr inbounds i8, ptr %i.ai, i64 %i.bmt
  %i.bmv = load i8, ptr %i.bmu, align 1, !tbaa !53 ; 3 uses
  %.not1670.i = icmp eq i32 %i.bmo, 0
  br i1 %.not1670.i, label %.lr.ph1576.preheader.i, label %.lr.ph1571.preheader.i

.lr.ph1571.preheader.i:                           ; preds = %bb.fv
  %i.bmw = sext i32 %i.bmr to i64
  %i.bmx = add i32 %.01116.i, 15
  %i.bmy = and i32 %i.bmx, 15
  %i.bmz = zext nneg i32 %i.bmy to i64
  %i.bna = add nsw i64 %i.bmw, %i.bmz
  br label %.lr.ph1571.i

.lr.ph1571.i:                                     ; preds = %.lr.ph1571.i, %.lr.ph1571.preheader.i
  %indvars.iv1770.i = phi i64 [ %i.bna, %.lr.ph1571.preheader.i ], [ %indvars.iv.next1771.i, %.lr.ph1571.i ] ; 2 uses
  %i.bnb = getelementptr i8, ptr %i.ai, i64 %indvars.iv1770.i ; 2 uses
  %i.bnc = getelementptr i8, ptr %i.bnb, i64 -1
  %i.bnd = load i8, ptr %i.bnc, align 1, !tbaa !53
  store i8 %i.bnd, ptr %i.bnb, align 1, !tbaa !53
  %indvars.iv.next1771.i = add nsw i64 %indvars.iv1770.i, -1 ; 2 uses
  %i.bne = load i32, ptr %i.bmq, align 4, !tbaa !59 ; 2 uses
  %i.bnf = sext i32 %i.bne to i64
  %i.bng = icmp sgt i64 %indvars.iv.next1771.i, %i.bnf
  br i1 %i.bng, label %.lr.ph1571.i, label %.lr.ph1576.preheader.i

.lr.ph1576.preheader.i:                           ; preds = %.lr.ph1571.i, %bb.fv
  %.lcssa1480.i = phi i32 [ %i.bmr, %bb.fv ], [ %i.bne, %.lr.ph1571.i ]
  %i.bnh = add nsw i32 %.lcssa1480.i, 1
  store i32 %i.bnh, ptr %i.bmq, align 4, !tbaa !59
  %xtraiter749 = and i64 %i.bmp, 1
  %lcmp.mod750.not = icmp eq i64 %xtraiter749, 0
  br i1 %lcmp.mod750.not, label %.lr.ph1576.i.prol.loopexit, label %.lr.ph1576.i.prol

.lr.ph1576.i.prol:                                ; preds = %.lr.ph1576.preheader.i
  %i.bni = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.bmp ; 3 uses
  %i.bnj = load i32, ptr %i.bni, align 4, !tbaa !59
  %i.bnk = add nsw i32 %i.bnj, -1                 ; 2 uses
  store i32 %i.bnk, ptr %i.bni, align 4, !tbaa !59
  %i.bnl = getelementptr i8, ptr %i.bni, i64 -4
  %i.bnm = load i32, ptr %i.bnl, align 4, !tbaa !59
  %i.bnn = sext i32 %i.bnm to i64
  %i.bno = getelementptr i8, ptr %i.ai, i64 %i.bnn
  %i.bnp = getelementptr i8, ptr %i.bno, i64 15
  %i.bnq = load i8, ptr %i.bnp, align 1, !tbaa !53
  %i.bnr = sext i32 %i.bnk to i64
  %i.bns = getelementptr inbounds i8, ptr %i.ai, i64 %i.bnr
  store i8 %i.bnq, ptr %i.bns, align 1, !tbaa !53
  %indvars.iv.next1774.i.prol = add nsw i64 %i.bmp, -1
  br label %.lr.ph1576.i.prol.loopexit

.lr.ph1576.i.prol.loopexit:                       ; preds = %.lr.ph1576.i.prol, %.lr.ph1576.preheader.i
  %indvars.iv1773.i.unr = phi i64 [ %i.bmp, %.lr.ph1576.preheader.i ], [ %indvars.iv.next1774.i.prol, %.lr.ph1576.i.prol ]
  %i.bnt = icmp eq i32 %i.bmn, 1
  br i1 %i.bnt, label %._crit_edge1577.i, label %.lr.ph1576.i

.lr.ph1576.i:                                     ; preds = %.lr.ph1576.i.prol.loopexit, %.lr.ph1576.i
  %indvars.iv1773.i = phi i64 [ %indvars.iv.next1774.i.1, %.lr.ph1576.i ], [ %indvars.iv1773.i.unr, %.lr.ph1576.i.prol.loopexit ] ; 4 uses
  %i.bnu = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %indvars.iv1773.i ; 3 uses
end_hunk_3
