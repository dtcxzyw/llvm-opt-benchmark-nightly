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
  %.phi.trans.insert144.i.i = getelementptr i8, ptr %i.arr, i64 68
  %.pre145.i.i = load i32, ptr %.phi.trans.insert144.i.i, align 4, !tbaa !59
  %.phi.trans.insert146.i.i = getelementptr i8, ptr %i.arr, i64 72
  %.pre147.i.i = load i32, ptr %.phi.trans.insert146.i.i, align 4, !tbaa !59
  %.phi.trans.insert148.i.i = getelementptr i8, ptr %i.arr, i64 76
  %.pre149.i.i = load i32, ptr %.phi.trans.insert148.i.i, align 4, !tbaa !59
  %.phi.trans.insert150.i.i = getelementptr i8, ptr %i.arr, i64 80
  %.pre151.i.i = load i32, ptr %.phi.trans.insert150.i.i, align 4, !tbaa !59
  %.phi.trans.insert1924.i = getelementptr i8, ptr %i.arr, i64 84
  %.pre1925.i = load i32, ptr %.phi.trans.insert1924.i, align 4, !tbaa !59
  %.phi.trans.insert1926.i = getelementptr i8, ptr %i.arr, i64 88
  %.pre1927.i = load i32, ptr %.phi.trans.insert1926.i, align 4, !tbaa !59
  br label %.preheader66.i.i

.preheader66.i.i:                                 ; preds = %.preheader66.loopexit.i.i, %.preheader68.i.thread2105.i
  %.0950.lcssa20932103.i = phi i32 [ %spec.select.i.lcssa, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ] ; 4 uses
  %.0948.lcssa20942101.i = phi i32 [ %.1949.i.lcssa, %.preheader66.loopexit.i.i ], [ 32, %.preheader68.i.thread2105.i ] ; 5 uses
  %i.asy = phi i32 [ %.pre1927.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.asz = phi i32 [ %.pre1925.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.ata = phi i32 [ %.pre151.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.atb = phi i32 [ %.pre149.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.atc = phi i32 [ %.pre147.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.atd = phi i32 [ %.pre145.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.ate = phi i32 [ %.pre143.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.atf = phi i32 [ %.pre141.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.atg = phi i32 [ %.pre139.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.ath = phi i32 [ %.pre137.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.ati = phi i32 [ %.pre135.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.atj = phi i32 [ %.pre133.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.atk = phi i32 [ %.pre131.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.atl = phi i32 [ %.pre129.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.atm = phi i32 [ %.pre127.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.atn = phi i32 [ %.pre125.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.ato = phi i32 [ %.pre123.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.atp = phi i32 [ %.pre121.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.atq = phi i32 [ %.pre119.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.atr = phi i32 [ %.pre117.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.ats = phi i32 [ %.pre115.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ]
  %i.att = phi i32 [ %.pre.i.i, %.preheader66.loopexit.i.i ], [ 0, %.preheader68.i.thread2105.i ] ; 2 uses
  %i.atu = getelementptr inbounds nuw [1032 x i8], ptr %i.ae, i64 %indvars.iv1751.i ; 28 uses
  %i.atv = getelementptr inbounds nuw [1032 x i8], ptr %i.ad, i64 %indvars.iv1751.i ; 6 uses
  %i.atw = getelementptr i8, ptr %i.atu, i64 4
  store i32 %i.att, ptr %i.atw, align 4, !tbaa !59
  %i.atx = getelementptr i8, ptr %i.atu, i64 8
  %i.aty = add nsw i32 %i.att, %i.ats             ; 2 uses
  store i32 %i.aty, ptr %i.atx, align 4, !tbaa !59
  %i.atz = getelementptr i8, ptr %i.atu, i64 12
  %i.aua = add nsw i32 %i.aty, %i.atr             ; 2 uses
  store i32 %i.aua, ptr %i.atz, align 4, !tbaa !59
  %i.aub = getelementptr i8, ptr %i.atu, i64 16
  %i.auc = add nsw i32 %i.aua, %i.atq             ; 2 uses
  store i32 %i.auc, ptr %i.aub, align 4, !tbaa !59
  %i.aud = getelementptr i8, ptr %i.atu, i64 20
  %i.aue = add nsw i32 %i.auc, %i.atp             ; 2 uses
  store i32 %i.aue, ptr %i.aud, align 4, !tbaa !59
  %i.auf = getelementptr i8, ptr %i.atu, i64 24
  %i.aug = add nsw i32 %i.aue, %i.ato             ; 2 uses
  store i32 %i.aug, ptr %i.auf, align 4, !tbaa !59
  %i.auh = getelementptr i8, ptr %i.atu, i64 28
  %i.aui = add nsw i32 %i.aug, %i.atn             ; 2 uses
  store i32 %i.aui, ptr %i.auh, align 4, !tbaa !59
  %i.auj = getelementptr i8, ptr %i.atu, i64 32
  %i.auk = add nsw i32 %i.aui, %i.atm             ; 2 uses
  store i32 %i.auk, ptr %i.auj, align 4, !tbaa !59
  %i.aul = getelementptr i8, ptr %i.atu, i64 36
  %i.aum = add nsw i32 %i.auk, %i.atl             ; 2 uses
  store i32 %i.aum, ptr %i.aul, align 4, !tbaa !59
  %i.aun = getelementptr i8, ptr %i.atu, i64 40
  %i.auo = add nsw i32 %i.aum, %i.atk             ; 2 uses
  store i32 %i.auo, ptr %i.aun, align 4, !tbaa !59
  %i.aup = getelementptr i8, ptr %i.atu, i64 44
  %i.auq = add nsw i32 %i.auo, %i.atj             ; 2 uses
  store i32 %i.auq, ptr %i.aup, align 4, !tbaa !59
  %i.aur = getelementptr i8, ptr %i.atu, i64 48
  %i.aus = add nsw i32 %i.auq, %i.ati             ; 2 uses
  store i32 %i.aus, ptr %i.aur, align 4, !tbaa !59
  %i.aut = getelementptr i8, ptr %i.atu, i64 52
  %i.auu = add nsw i32 %i.aus, %i.ath             ; 2 uses
  store i32 %i.auu, ptr %i.aut, align 4, !tbaa !59
  %i.auv = getelementptr i8, ptr %i.atu, i64 56
  %i.auw = add nsw i32 %i.auu, %i.atg             ; 2 uses
  store i32 %i.auw, ptr %i.auv, align 4, !tbaa !59
  %i.aux = getelementptr i8, ptr %i.atu, i64 60
  %i.auy = add nsw i32 %i.auw, %i.atf             ; 2 uses
  store i32 %i.auy, ptr %i.aux, align 4, !tbaa !59
  %i.auz = getelementptr i8, ptr %i.atu, i64 64
  %i.ava = add nsw i32 %i.auy, %i.ate             ; 2 uses
  store i32 %i.ava, ptr %i.auz, align 4, !tbaa !59
  %i.avb = getelementptr i8, ptr %i.atu, i64 68
  %i.avc = add nsw i32 %i.ava, %i.atd             ; 2 uses
  store i32 %i.avc, ptr %i.avb, align 4, !tbaa !59
  %i.avd = getelementptr i8, ptr %i.atu, i64 72
  %i.ave = add nsw i32 %i.avc, %i.atc             ; 2 uses
  store i32 %i.ave, ptr %i.avd, align 4, !tbaa !59
  %i.avf = getelementptr i8, ptr %i.atu, i64 76
  %i.avg = add nsw i32 %i.ave, %i.atb             ; 2 uses
  store i32 %i.avg, ptr %i.avf, align 4, !tbaa !59
  %i.avh = getelementptr i8, ptr %i.atu, i64 80
  %i.avi = add nsw i32 %i.avg, %i.ata             ; 2 uses
  store i32 %i.avi, ptr %i.avh, align 4, !tbaa !59
  %i.avj = getelementptr i8, ptr %i.atu, i64 84
  %i.avk = add nsw i32 %i.avi, %i.asz             ; 2 uses
  store i32 %i.avk, ptr %i.avj, align 4, !tbaa !59
  %i.avl = getelementptr i8, ptr %i.atu, i64 88
  %i.avm = add nsw i32 %i.avk, %i.asy
  store i32 %i.avm, ptr %i.avl, align 4, !tbaa !59
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(92) %i.atv, i8 0, i64 92, i1 false), !tbaa !59
  br i1 %i.ajz, label %.lr.ph82.preheader.i.i, label %.preheader.i.i

.lr.ph.i.i:                                       ; preds = %.preheader68.i.i, %.lr.ph.i.i
  %indvars.iv92.i.i = phi i64 [ %indvars.iv.next93.i.i.3, %.lr.ph.i.i ], [ 0, %.preheader68.i.i ] ; 5 uses
  %niter742 = phi i64 [ %niter742.next.3, %.lr.ph.i.i ], [ 0, %.preheader68.i.i ]
  %i.avn = getelementptr inbounds nuw i8, ptr %i.arb, i64 %indvars.iv92.i.i
  %i.avo = load i8, ptr %i.avn, align 1, !tbaa !53
  %i.avp = zext i8 %i.avo to i64
  %i.avq = getelementptr inbounds nuw [4 x i8], ptr %i.arr, i64 %i.avp
  %i.avr = getelementptr inbounds nuw i8, ptr %i.avq, i64 4 ; 2 uses
  %i.avs = load i32, ptr %i.avr, align 4, !tbaa !59
  %i.avt = add nsw i32 %i.avs, 1
  store i32 %i.avt, ptr %i.avr, align 4, !tbaa !59
  %i.avu = getelementptr inbounds nuw i8, ptr %i.arb, i64 %indvars.iv92.i.i
  %i.avv = getelementptr inbounds nuw i8, ptr %i.avu, i64 1
  %i.avw = load i8, ptr %i.avv, align 1, !tbaa !53
  %i.avx = zext i8 %i.avw to i64
  %i.avy = getelementptr inbounds nuw [4 x i8], ptr %i.arr, i64 %i.avx
  %i.avz = getelementptr inbounds nuw i8, ptr %i.avy, i64 4 ; 2 uses
  %i.awa = load i32, ptr %i.avz, align 4, !tbaa !59
  %i.awb = add nsw i32 %i.awa, 1
  store i32 %i.awb, ptr %i.avz, align 4, !tbaa !59
  %i.awc = getelementptr inbounds nuw i8, ptr %i.arb, i64 %indvars.iv92.i.i
  %i.awd = getelementptr inbounds nuw i8, ptr %i.awc, i64 2
  %i.awe = load i8, ptr %i.awd, align 1, !tbaa !53
  %i.awf = zext i8 %i.awe to i64
  %i.awg = getelementptr inbounds nuw [4 x i8], ptr %i.arr, i64 %i.awf
  %i.awh = getelementptr inbounds nuw i8, ptr %i.awg, i64 4 ; 2 uses
  %i.awi = load i32, ptr %i.awh, align 4, !tbaa !59
  %i.awj = add nsw i32 %i.awi, 1
  store i32 %i.awj, ptr %i.awh, align 4, !tbaa !59
  %i.awk = getelementptr inbounds nuw i8, ptr %i.arb, i64 %indvars.iv92.i.i
  %i.awl = getelementptr inbounds nuw i8, ptr %i.awk, i64 3
  %i.awm = load i8, ptr %i.awl, align 1, !tbaa !53
  %i.awn = zext i8 %i.awm to i64
  %i.awo = getelementptr inbounds nuw [4 x i8], ptr %i.arr, i64 %i.awn
  %i.awp = getelementptr inbounds nuw i8, ptr %i.awo, i64 4 ; 2 uses
  %i.awq = load i32, ptr %i.awp, align 4, !tbaa !59
  %i.awr = add nsw i32 %i.awq, 1
  store i32 %i.awr, ptr %i.awp, align 4, !tbaa !59
  %indvars.iv.next93.i.i.3 = add nuw nsw i64 %indvars.iv92.i.i, 4 ; 2 uses
  %niter742.next.3 = add i64 %niter742, 4         ; 2 uses
  %niter742.ncmp.3 = icmp eq i64 %niter742.next.3, %unroll_iter741
  br i1 %niter742.ncmp.3, label %.preheader66.loopexit.i.i.unr-lcssa, label %.lr.ph.i.i

.lr.ph82.preheader.i.i:                           ; preds = %.preheader66.i.i
  %i.aws = zext nneg i32 %.0948.lcssa20942101.i to i64 ; 4 uses
  %i.awt = add nuw nsw i32 %.0950.lcssa20932103.i, 1
  %wide.trip.count107.i.i = zext nneg i32 %i.awt to i64
  %.phi.trans.insert1928.i = getelementptr inbounds nuw [4 x i8], ptr %i.atu, i64 %i.aws
  %.pre1929.i = load i32, ptr %.phi.trans.insert1928.i, align 4, !tbaa !59 ; 2 uses
  %i.awu = sub nsw i64 %wide.trip.count107.i.i, %i.aws ; 3 uses
  %xtraiter743 = and i64 %i.awu, 1
  %i.awv = icmp eq i32 %.0950.lcssa20932103.i, %.0948.lcssa20942101.i
  br i1 %i.awv, label %.lr.ph82.i.i.epil.preheader, label %.lr.ph82.preheader.i.i.new

.lr.ph82.preheader.i.i.new:                       ; preds = %.lr.ph82.preheader.i.i
  %unroll_iter747 = and i64 %i.awu, -2
  br label %.lr.ph82.i.i

.preheader.i.i.loopexit.unr-lcssa:                ; preds = %.lr.ph82.i.i
  %lcmp.mod745.not = icmp eq i64 %xtraiter743, 0
  br i1 %lcmp.mod745.not, label %.preheader.i.i, label %.lr.ph82.i.i.epil.preheader

.lr.ph82.i.i.epil.preheader:                      ; preds = %.preheader.i.i.loopexit.unr-lcssa, %.lr.ph82.preheader.i.i
  %.epil.init = phi i32 [ %.pre1929.i, %.lr.ph82.preheader.i.i ], [ %i.ayb, %.preheader.i.i.loopexit.unr-lcssa ]
  %indvars.iv104.i.i.epil.init = phi i64 [ %i.aws, %.lr.ph82.preheader.i.i ], [ %indvars.iv.next105.i.i.1, %.preheader.i.i.loopexit.unr-lcssa ] ; 2 uses
  %.081.i.i.epil.init = phi i32 [ 0, %.lr.ph82.preheader.i.i ], [ %i.ayg, %.preheader.i.i.loopexit.unr-lcssa ]
  %lcmp.mod746 = trunc i64 %i.awu to i1
  tail call void @llvm.assume(i1 %lcmp.mod746)
  %i.aww = getelementptr inbounds nuw [4 x i8], ptr %i.atu, i64 %indvars.iv104.i.i.epil.init
  %i.awx = getelementptr inbounds nuw i8, ptr %i.aww, i64 4
  %i.awy = load i32, ptr %i.awx, align 4, !tbaa !59
  %i.awz = sub nsw i32 %i.awy, %.epil.init
  %i.axa = add nsw i32 %i.awz, %.081.i.i.epil.init
  %i.axb = add nsw i32 %i.axa, -1
  %i.axc = getelementptr inbounds nuw [4 x i8], ptr %i.atv, i64 %indvars.iv104.i.i.epil.init
  store i32 %i.axb, ptr %i.axc, align 4, !tbaa !59
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.lr.ph82.i.i.epil.preheader, %.preheader.i.i.loopexit.unr-lcssa, %.preheader66.i.i
  %.not63.not83.i.i = icmp samesign ult i32 %.0948.lcssa20942101.i, %.0950.lcssa20932103.i
  br i1 %.not63.not83.i.i, label %.lr.ph85.preheader.i.i, label %CreateDecodeTables.exit.i

.lr.ph85.preheader.i.i:                           ; preds = %.preheader.i.i
  %i.axd = zext i32 %.0948.lcssa20942101.i to i64 ; 4 uses
  %wide.trip.count112.i.i = zext nneg i32 %.0950.lcssa20932103.i to i64 ; 2 uses
  %i.axe = sub nsw i64 %wide.trip.count112.i.i, %i.axd ; 3 uses
  %min.iters.check532 = icmp ult i64 %i.axe, 8
  br i1 %min.iters.check532, label %.lr.ph85.i.i.preheader, label %vector.ph533

vector.ph533:                                     ; preds = %.lr.ph85.preheader.i.i
  %n.vec534 = and i64 %i.axe, -8                  ; 3 uses
  br label %vector.body535

vector.body535:                                   ; preds = %vector.body535, %vector.ph533
  %index536 = phi i64 [ 0, %vector.ph533 ], [ %index.next540, %vector.body535 ] ; 2 uses
  %i.axf = add nuw i64 %index536, %i.axd          ; 2 uses
  %i.axg = getelementptr inbounds nuw [4 x i8], ptr %i.atv, i64 %i.axf ; 2 uses
  %i.axh = getelementptr inbounds nuw i8, ptr %i.axg, i64 16
  %wide.load = load <4 x i32>, ptr %i.axg, align 4, !tbaa !59
  %wide.load537 = load <4 x i32>, ptr %i.axh, align 4, !tbaa !59
  %i.axi = shl <4 x i32> %wide.load, splat (i32 1)
  %i.axj = shl <4 x i32> %wide.load537, splat (i32 1)
  %i.axk = add <4 x i32> %i.axi, splat (i32 2)
  %i.axl = add <4 x i32> %i.axj, splat (i32 2)
  %i.axm = getelementptr inbounds nuw [4 x i8], ptr %i.atu, i64 %i.axf ; 2 uses
  %i.axn = getelementptr inbounds nuw i8, ptr %i.axm, i64 4 ; 2 uses
  %i.axo = getelementptr inbounds nuw i8, ptr %i.axm, i64 20 ; 2 uses
  %wide.load538 = load <4 x i32>, ptr %i.axn, align 4, !tbaa !59
  %wide.load539 = load <4 x i32>, ptr %i.axo, align 4, !tbaa !59
  %i.axp = sub <4 x i32> %i.axk, %wide.load538
  %i.axq = sub <4 x i32> %i.axl, %wide.load539
  store <4 x i32> %i.axp, ptr %i.axn, align 4, !tbaa !59
  store <4 x i32> %i.axq, ptr %i.axo, align 4, !tbaa !59
  %index.next540 = add nuw i64 %index536, 8       ; 2 uses
  %i.axr = icmp eq i64 %index.next540, %n.vec534
  br i1 %i.axr, label %middle.block541, label %vector.body535, !llvm.loop !43

middle.block541:                                  ; preds = %vector.body535
  %6 = add nsw i64 %n.vec534, %i.axd
  %cmp.n542 = icmp eq i64 %i.axe, %n.vec534
  br i1 %cmp.n542, label %CreateDecodeTables.exit.i, label %.lr.ph85.i.i.preheader

.lr.ph85.i.i.preheader:                           ; preds = %.lr.ph85.preheader.i.i, %middle.block541
  %indvars.iv109.i.i.ph = phi i64 [ %i.axd, %.lr.ph85.preheader.i.i ], [ %6, %middle.block541 ]
  br label %.lr.ph85.i.i

.lr.ph82.i.i:                                     ; preds = %.lr.ph82.i.i, %.lr.ph82.preheader.i.i.new
  %i.axs = phi i32 [ %.pre1929.i, %.lr.ph82.preheader.i.i.new ], [ %i.ayb, %.lr.ph82.i.i ]
  %indvars.iv104.i.i = phi i64 [ %i.aws, %.lr.ph82.preheader.i.i.new ], [ %indvars.iv.next105.i.i.1, %.lr.ph82.i.i ] ; 3 uses
  %.081.i.i = phi i32 [ 0, %.lr.ph82.preheader.i.i.new ], [ %i.ayg, %.lr.ph82.i.i ]
  %niter748 = phi i64 [ 0, %.lr.ph82.preheader.i.i.new ], [ %niter748.next.1, %.lr.ph82.i.i ]
  %indvars.iv.next105.i.i = add nuw nsw i64 %indvars.iv104.i.i, 1 ; 2 uses
  %i.axt = getelementptr inbounds nuw [4 x i8], ptr %i.atu, i64 %indvars.iv.next105.i.i
  %i.axu = load i32, ptr %i.axt, align 4, !tbaa !59 ; 2 uses
  %i.axv = sub nsw i32 %i.axu, %i.axs
  %i.axw = add nsw i32 %i.axv, %.081.i.i          ; 2 uses
  %i.axx = add nsw i32 %i.axw, -1
  %i.axy = getelementptr inbounds nuw [4 x i8], ptr %i.atv, i64 %indvars.iv104.i.i
  store i32 %i.axx, ptr %i.axy, align 4, !tbaa !59
  %i.axz = shl i32 %i.axw, 1
  %indvars.iv.next105.i.i.1 = add nuw nsw i64 %indvars.iv104.i.i, 2 ; 3 uses
  %i.aya = getelementptr inbounds nuw [4 x i8], ptr %i.atu, i64 %indvars.iv.next105.i.i.1
  %i.ayb = load i32, ptr %i.aya, align 4, !tbaa !59 ; 3 uses
  %i.ayc = sub nsw i32 %i.ayb, %i.axu
  %i.ayd = add nsw i32 %i.ayc, %i.axz             ; 2 uses
  %i.aye = add nsw i32 %i.ayd, -1
  %i.ayf = getelementptr inbounds nuw [4 x i8], ptr %i.atv, i64 %indvars.iv.next105.i.i
  store i32 %i.aye, ptr %i.ayf, align 4, !tbaa !59
  %i.ayg = shl i32 %i.ayd, 1                      ; 2 uses
  %niter748.next.1 = add i64 %niter748, 2         ; 2 uses
  %niter748.ncmp.1 = icmp eq i64 %niter748.next.1, %unroll_iter747
  br i1 %niter748.ncmp.1, label %.preheader.i.i.loopexit.unr-lcssa, label %.lr.ph82.i.i

.lr.ph85.i.i:                                     ; preds = %.lr.ph85.i.i.preheader, %.lr.ph85.i.i
  %indvars.iv109.i.i = phi i64 [ %indvars.iv.next110.i.i, %.lr.ph85.i.i ], [ %indvars.iv109.i.i.ph, %.lr.ph85.i.i.preheader ] ; 2 uses
  %indvars.iv.next110.i.i = add nuw nsw i64 %indvars.iv109.i.i, 1 ; 3 uses
  %i.ayh = getelementptr inbounds nuw [4 x i8], ptr %i.atv, i64 %indvars.iv109.i.i
  %i.ayi = load i32, ptr %i.ayh, align 4, !tbaa !59
  %i.ayj = shl i32 %i.ayi, 1
  %i.ayk = add i32 %i.ayj, 2
  %i.ayl = getelementptr inbounds nuw [4 x i8], ptr %i.atu, i64 %indvars.iv.next110.i.i ; 2 uses
  %i.aym = load i32, ptr %i.ayl, align 4, !tbaa !59
  %i.ayn = sub i32 %i.ayk, %i.aym
  store i32 %i.ayn, ptr %i.ayl, align 4, !tbaa !59
  %exitcond113.not.i.i = icmp eq i64 %indvars.iv.next110.i.i, %wide.trip.count112.i.i
  br i1 %exitcond113.not.i.i, label %CreateDecodeTables.exit.i, label %.lr.ph85.i.i, !llvm.loop !44

CreateDecodeTables.exit.i:                        ; preds = %.lr.ph85.i.i, %middle.block541, %.preheader.i.i
  %i.ayo = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %indvars.iv1751.i
  store i32 %.0948.lcssa20942101.i, ptr %i.ayo, align 4, !tbaa !59
  %indvars.iv.next1752.i = add nuw nsw i64 %indvars.iv1751.i, 1 ; 2 uses
  %exitcond1755.not.i = icmp eq i64 %indvars.iv.next1752.i, %wide.trip.count1754.i
  br i1 %exitcond1755.not.i, label %._crit_edge1556.i, label %.preheader1417.i

._crit_edge1556.i:                                ; preds = %CreateDecodeTables.exit.i, %.preheader1418.i
  %.6993.lcssa.i = phi i32 [ 0, %.preheader1418.i ], [ %.41035.i, %CreateDecodeTables.exit.i ] ; 2 uses
  %i.ayp = load i32, ptr %i.y, align 8, !tbaa !91
  %i.ayq = load i32, ptr %i.o, align 8, !tbaa !58
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1024) %i.ah, i8 0, i64 1024, i1 false), !tbaa !59
  %i.ayr = getelementptr inbounds nuw i8, ptr %i.d, i64 7804
  store <16 x i8> <i8 -16, i8 -15, i8 -14, i8 -13, i8 -12, i8 -11, i8 -10, i8 -9, i8 -8, i8 -7, i8 -6, i8 -5, i8 -4, i8 -3, i8 -2, i8 -1>, ptr %i.ayr, align 4, !tbaa !53
  %i.ays = getelementptr inbounds nuw i8, ptr %i.d, i64 7880
  store i32 4080, ptr %i.ays, align 8, !tbaa !59
  %i.ayt = getelementptr inbounds nuw i8, ptr %i.d, i64 7788
  store <16 x i8> <i8 -32, i8 -31, i8 -30, i8 -29, i8 -28, i8 -27, i8 -26, i8 -25, i8 -24, i8 -23, i8 -22, i8 -21, i8 -20, i8 -19, i8 -18, i8 -17>, ptr %i.ayt, align 4, !tbaa !53
  %i.ayu = getelementptr inbounds nuw i8, ptr %i.d, i64 7876
  store i32 4064, ptr %i.ayu, align 4, !tbaa !59
  %i.ayv = getelementptr inbounds nuw i8, ptr %i.d, i64 7772
  store <16 x i8> <i8 -48, i8 -47, i8 -46, i8 -45, i8 -44, i8 -43, i8 -42, i8 -41, i8 -40, i8 -39, i8 -38, i8 -37, i8 -36, i8 -35, i8 -34, i8 -33>, ptr %i.ayv, align 4, !tbaa !53
  %i.ayw = getelementptr inbounds nuw i8, ptr %i.d, i64 7872
  store i32 4048, ptr %i.ayw, align 8, !tbaa !59
  %i.ayx = getelementptr inbounds nuw i8, ptr %i.d, i64 7756
  store <16 x i8> <i8 -64, i8 -63, i8 -62, i8 -61, i8 -60, i8 -59, i8 -58, i8 -57, i8 -56, i8 -55, i8 -54, i8 -53, i8 -52, i8 -51, i8 -50, i8 -49>, ptr %i.ayx, align 4, !tbaa !53
  %i.ayy = getelementptr inbounds nuw i8, ptr %i.d, i64 7868
  store i32 4032, ptr %i.ayy, align 4, !tbaa !59
  %i.ayz = getelementptr inbounds nuw i8, ptr %i.d, i64 7740
  store <16 x i8> <i8 -80, i8 -79, i8 -78, i8 -77, i8 -76, i8 -75, i8 -74, i8 -73, i8 -72, i8 -71, i8 -70, i8 -69, i8 -68, i8 -67, i8 -66, i8 -65>, ptr %i.ayz, align 4, !tbaa !53
  %i.aza = getelementptr inbounds nuw i8, ptr %i.d, i64 7864
  store i32 4016, ptr %i.aza, align 8, !tbaa !59
  %i.azb = getelementptr inbounds nuw i8, ptr %i.d, i64 7724
  store <16 x i8> <i8 -96, i8 -95, i8 -94, i8 -93, i8 -92, i8 -91, i8 -90, i8 -89, i8 -88, i8 -87, i8 -86, i8 -85, i8 -84, i8 -83, i8 -82, i8 -81>, ptr %i.azb, align 4, !tbaa !53
  %i.azc = getelementptr inbounds nuw i8, ptr %i.d, i64 7860
  store i32 4000, ptr %i.azc, align 4, !tbaa !59
  %i.azd = getelementptr inbounds nuw i8, ptr %i.d, i64 7708
  store <16 x i8> <i8 -112, i8 -111, i8 -110, i8 -109, i8 -108, i8 -107, i8 -106, i8 -105, i8 -104, i8 -103, i8 -102, i8 -101, i8 -100, i8 -99, i8 -98, i8 -97>, ptr %i.azd, align 4, !tbaa !53
  %i.aze = getelementptr inbounds nuw i8, ptr %i.d, i64 7856
  store i32 3984, ptr %i.aze, align 8, !tbaa !59
  %i.azf = getelementptr inbounds nuw i8, ptr %i.d, i64 7692
  store <16 x i8> <i8 -128, i8 -127, i8 -126, i8 -125, i8 -124, i8 -123, i8 -122, i8 -121, i8 -120, i8 -119, i8 -118, i8 -117, i8 -116, i8 -115, i8 -114, i8 -113>, ptr %i.azf, align 4, !tbaa !53
  %i.azg = getelementptr inbounds nuw i8, ptr %i.d, i64 7852
  store i32 3968, ptr %i.azg, align 4, !tbaa !59
  %i.azh = getelementptr inbounds nuw i8, ptr %i.d, i64 7676
  store <16 x i8> <i8 112, i8 113, i8 114, i8 115, i8 116, i8 117, i8 118, i8 119, i8 120, i8 121, i8 122, i8 123, i8 124, i8 125, i8 126, i8 127>, ptr %i.azh, align 4, !tbaa !53
  %i.azi = getelementptr inbounds nuw i8, ptr %i.d, i64 7848
  store i32 3952, ptr %i.azi, align 8, !tbaa !59
  %i.azj = getelementptr inbounds nuw i8, ptr %i.d, i64 7660
  store <16 x i8> <i8 96, i8 97, i8 98, i8 99, i8 100, i8 101, i8 102, i8 103, i8 104, i8 105, i8 106, i8 107, i8 108, i8 109, i8 110, i8 111>, ptr %i.azj, align 4, !tbaa !53
  %i.azk = getelementptr inbounds nuw i8, ptr %i.d, i64 7844
  store i32 3936, ptr %i.azk, align 4, !tbaa !59
  %i.azl = getelementptr inbounds nuw i8, ptr %i.d, i64 7644
  store <16 x i8> <i8 80, i8 81, i8 82, i8 83, i8 84, i8 85, i8 86, i8 87, i8 88, i8 89, i8 90, i8 91, i8 92, i8 93, i8 94, i8 95>, ptr %i.azl, align 4, !tbaa !53
  %i.azm = getelementptr inbounds nuw i8, ptr %i.d, i64 7840
  store i32 3920, ptr %i.azm, align 8, !tbaa !59
  %i.azn = getelementptr inbounds nuw i8, ptr %i.d, i64 7628
  store <16 x i8> <i8 64, i8 65, i8 66, i8 67, i8 68, i8 69, i8 70, i8 71, i8 72, i8 73, i8 74, i8 75, i8 76, i8 77, i8 78, i8 79>, ptr %i.azn, align 4, !tbaa !53
  %i.azo = getelementptr inbounds nuw i8, ptr %i.d, i64 7836
  store i32 3904, ptr %i.azo, align 4, !tbaa !59
  %i.azp = getelementptr inbounds nuw i8, ptr %i.d, i64 7612
  store <16 x i8> <i8 48, i8 49, i8 50, i8 51, i8 52, i8 53, i8 54, i8 55, i8 56, i8 57, i8 58, i8 59, i8 60, i8 61, i8 62, i8 63>, ptr %i.azp, align 4, !tbaa !53
  %i.azq = getelementptr inbounds nuw i8, ptr %i.d, i64 7832
  store i32 3888, ptr %i.azq, align 8, !tbaa !59
  %i.azr = getelementptr inbounds nuw i8, ptr %i.d, i64 7596
  store <16 x i8> <i8 32, i8 33, i8 34, i8 35, i8 36, i8 37, i8 38, i8 39, i8 40, i8 41, i8 42, i8 43, i8 44, i8 45, i8 46, i8 47>, ptr %i.azr, align 4, !tbaa !53
  %i.azs = getelementptr inbounds nuw i8, ptr %i.d, i64 7828
  store i32 3872, ptr %i.azs, align 4, !tbaa !59
  %i.azt = getelementptr inbounds nuw i8, ptr %i.d, i64 7580
  store <16 x i8> <i8 16, i8 17, i8 18, i8 19, i8 20, i8 21, i8 22, i8 23, i8 24, i8 25, i8 26, i8 27, i8 28, i8 29, i8 30, i8 31>, ptr %i.azt, align 4, !tbaa !53
  %i.azu = getelementptr inbounds nuw i8, ptr %i.d, i64 7824
  store i32 3856, ptr %i.azu, align 8, !tbaa !59
  %i.azv = getelementptr inbounds nuw i8, ptr %i.d, i64 7564
  store <16 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15>, ptr %i.azv, align 4, !tbaa !53
  store i32 3840, ptr %i.aj, align 4, !tbaa !59
  %i.azw = add nsw i32 %i.ayp, 1                  ; 2 uses
  %i.azx = mul nsw i32 %i.ayq, 100000             ; 2 uses
  %i.azy = icmp slt i32 %.31056.i, 1
  br i1 %i.azy, label %BZ2_decompress.exit, label %bb.ee

bb.ee:                                            ; preds = %._crit_edge1556.i
  %i.azz = load i8, ptr %i.ab, align 4, !tbaa !53 ; 2 uses
  %i.baa = zext i8 %i.azz to i64                  ; 4 uses
  %i.bab = getelementptr inbounds nuw [1032 x i8], ptr %i.ae, i64 %i.baa
  %i.bac = getelementptr inbounds nuw [1032 x i8], ptr %i.af, i64 %i.baa
  %i.bad = getelementptr inbounds nuw [1032 x i8], ptr %i.ad, i64 %i.baa
  %i.bae = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.baa
  %i.baf = load i32, ptr %i.bae, align 4, !tbaa !59 ; 2 uses
  %i.bag = zext i8 %i.azz to i32
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ee, %bb.ap
  %i.bah = phi i32 [ %i.ajj, %bb.ee ], [ %.pre1865.i, %bb.ap ] ; 3 uses
  %i.bai = phi i32 [ %i.ajm, %bb.ee ], [ %.pre1871.i, %bb.ap ] ; 3 uses
  %i.baj = phi i32 [ %i.ajn, %bb.ee ], [ %.pre1873.i, %bb.ap ] ; 3 uses
  %i.bak = phi i32 [ %i.ajo, %bb.ee ], [ %.pre1877.i, %bb.ap ] ; 3 uses
  %i.bal = phi i32 [ %i.ajq, %bb.ee ], [ %.pre1881.i, %bb.ap ] ; 2 uses
  %i.bam = phi i32 [ %i.ajr, %bb.ee ], [ %.pre1883.i, %bb.ap ] ; 3 uses
  %.71281.i = phi i32 [ %.01274.i, %bb.ee ], [ %.pre1875.i, %bb.ap ] ; 3 uses
  %.01262.i = phi i32 [ %i.baf, %bb.ee ], [ %.pre1879.i, %bb.ap ] ; 7 uses
  %.11226.i = phi i32 [ %i.bag, %bb.ee ], [ %.pre1885.i, %bb.ap ] ; 3 uses
  %.11211.i = phi i32 [ %i.baf, %bb.ee ], [ %.pre1887.i, %bb.ap ] ; 3 uses
  %.11196.i = phi ptr [ %i.bad, %bb.ee ], [ %.pre1889.i, %bb.ap ] ; 3 uses
  %.11181.i = phi ptr [ %i.bab, %bb.ee ], [ %.pre1891.i, %bb.ap ] ; 3 uses
  %.11166.i = phi ptr [ %i.bac, %bb.ee ], [ %.pre1893.i, %bb.ap ] ; 3 uses
  %.01137.i = phi i32 [ 0, %bb.ee ], [ %.pre1869.i, %bb.ap ] ; 3 uses
  %.01125.i = phi i32 [ %i.azx, %bb.ee ], [ %.pre1867.i, %bb.ap ] ; 3 uses
  %.11102.i = phi i32 [ 49, %bb.ee ], [ %.pre1863.i, %bb.ap ] ; 3 uses
  %.11087.i = phi i32 [ 0, %bb.ee ], [ %.pre1861.i, %bb.ap ] ; 3 uses
  %.01074.i = phi i32 [ %i.azw, %bb.ee ], [ %.pre1859.i, %bb.ap ] ; 3 uses
  %.91062.i = phi i32 [ %.31056.i, %bb.ee ], [ %.pre1857.i, %bb.ap ] ; 3 uses
  %.101041.i = phi i32 [ %.41035.i, %bb.ee ], [ %.pre1855.i, %bb.ap ] ; 3 uses
  %.111017.i = phi i32 [ %.51011.i, %bb.ee ], [ %.pre1853.i, %bb.ap ] ; 3 uses
  %.7994.i = phi i32 [ %.6993.lcssa.i, %bb.ee ], [ %.pre1851.i, %bb.ap ] ; 3 uses
  %.15973.i = phi i32 [ %.9967.i, %bb.ee ], [ %.pre1849.i, %bb.ap ] ; 3 uses
  %.21.i = phi i32 [ 256, %bb.ee ], [ %.pre.i36, %bb.ap ] ; 3 uses
  store i32 36, ptr %i.g, align 8, !tbaa !19
  %i.ban = load i32, ptr %.phi.trans.insert1946.i, align 4, !tbaa !20 ; 3 uses
  %.not13481563.i = icmp slt i32 %i.ban, %.01262.i
  br i1 %.not13481563.i, label %.lr.ph1565.i, label %.._crit_edge1566_crit_edge.i

.._crit_edge1566_crit_edge.i:                     ; preds = %bb.ef
  %.pre1932.i = load i32, ptr %i.v, align 8, !tbaa !21
  br label %._crit_edge1566.i

.lr.ph1565.i:                                     ; preds = %bb.ef
  %i.bao = load ptr, ptr %i.d, align 8, !tbaa !17 ; 5 uses
  %i.bap = getelementptr inbounds nuw i8, ptr %i.bao, i64 8 ; 2 uses
  %i.baq = getelementptr inbounds nuw i8, ptr %i.bao, i64 12 ; 2 uses
  %i.bar = getelementptr inbounds nuw i8, ptr %i.bao, i64 16 ; 2 uses
  %.pre1930.i = load i32, ptr %i.bap, align 8, !tbaa !88 ; 2 uses
  %i.bas = icmp eq i32 %.pre1930.i, 0
  br i1 %i.bas, label %BZ2_decompress.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph1565.i
  %.promoted = load ptr, ptr %i.bao, align 8, !tbaa !89
  %.promoted842 = load i32, ptr %i.baq, align 4, !tbaa !22
  br label %.lr.ph

._crit_edge1566.i:                                ; preds = %bb.ei, %.._crit_edge1566_crit_edge.i
  %i.bat = phi i32 [ %.pre1932.i, %.._crit_edge1566_crit_edge.i ], [ %i.bbh, %bb.ei ]
  %.lcssa1481.i = phi i32 [ %i.ban, %.._crit_edge1566_crit_edge.i ], [ %i.bbi, %bb.ei ]
  %i.bau = sub nsw i32 %.lcssa1481.i, %.01262.i   ; 3 uses
  %i.bav = lshr i32 %i.bat, %i.bau
  %notmask.i = shl nsw i32 -1, %.01262.i
  %i.baw = xor i32 %notmask.i, -1
  %i.bax = and i32 %i.bav, %i.baw
  store i32 %i.bau, ptr %.phi.trans.insert1946.i, align 4, !tbaa !20
  br label %bb.ej

bb.eg:                                            ; preds = %bb.ei
  %i.bay = icmp eq i32 %i.bbk, 0
end_hunk_2
begin_hunk_3_@nsis_BZ2_bzDecompress:bb.a
  %i.bgr = icmp eq i32 %i.bgq, 0
  br i1 %i.bgr, label %bb.fj, label %bb.fk

bb.fj:                                            ; preds = %bb.fi
  %i.bgs = load i32, ptr %i.bfw, align 8, !tbaa !23
  %i.bgt = add i32 %i.bgs, 1
  store i32 %i.bgt, ptr %i.bfw, align 8, !tbaa !23
  br label %bb.fk

bb.fk:                                            ; preds = %bb.fj, %bb.fi
  %i.bgu = icmp sgt i32 %i.bge, -8
  br i1 %i.bgu, label %._crit_edge1619.i, label %bb.fh

bb.fl:                                            ; preds = %bb.fe
  %i.bgv = getelementptr inbounds [4 x i8], ptr %.81188.i, i64 %i.bfm
  %i.bgw = load i32, ptr %i.bgv, align 4, !tbaa !59
  %i.bgx = sub nsw i32 %.51256.i, %i.bgw          ; 2 uses
  %or.cond1375.i = icmp ugt i32 %i.bgx, 257
  br i1 %or.cond1375.i, label %BZ2_decompress.exit, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %i.bgy = zext nneg i32 %i.bgx to i64
  %i.bgz = getelementptr inbounds nuw [4 x i8], ptr %.81173.i, i64 %i.bgy
  %i.bha = load i32, ptr %i.bgz, align 4, !tbaa !59 ; 8 uses
  %i.bhb = icmp ult i32 %i.bha, 2
  br i1 %i.bhb, label %bb.eu, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.bhc = add nsw i32 %.41156.i, 1               ; 5 uses
  %i.bhd = load i32, ptr %i.aj, align 4, !tbaa !59
  %i.bhe = sext i32 %i.bhd to i64
  %i.bhf = getelementptr inbounds i8, ptr %i.ai, i64 %i.bhe
  %i.bhg = load i8, ptr %i.bhf, align 1, !tbaa !53
  %i.bhh = zext i8 %i.bhg to i64
  %i.bhi = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.bhh
  %i.bhj = load i8, ptr %i.bhi, align 1, !tbaa !53 ; 3 uses
  %i.bhk = zext i8 %i.bhj to i64
  %i.bhl = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.bhk ; 2 uses
  %i.bhm = load i32, ptr %i.bhl, align 4, !tbaa !59
  %i.bhn = add nsw i32 %i.bhm, %i.bhc
  store i32 %i.bhn, ptr %i.bhl, align 4, !tbaa !59
  %i.bho = load i8, ptr %i.h, align 4, !tbaa !26
  %.not1361.i = icmp eq i8 %i.bho, 0
  %i.bhp = icmp sgt i32 %.41156.i, -1             ; 2 uses
  br i1 %.not1361.i, label %.preheader1401.i, label %.preheader1404.i

.preheader1404.i:                                 ; preds = %bb.fn
  br i1 %i.bhp, label %.lr.ph1609.i, label %.loopexit1402.i

.lr.ph1609.i:                                     ; preds = %.preheader1404.i
  %i.bhq = zext i8 %i.bhj to i16
  %i.bhr = sext i32 %.61143.i to i64
  %smax.i = tail call i32 @llvm.smax.i32(i32 %.61131.i, i32 %.61143.i) ; 2 uses
  %wide.trip.count1795.i = sext i32 %smax.i to i64
  br label %bb.fo

.preheader1401.i:                                 ; preds = %bb.fn
  br i1 %i.bhp, label %.lr.ph1614.i, label %.loopexit1402.i

.lr.ph1614.i:                                     ; preds = %.preheader1401.i
  %i.bhs = zext i8 %i.bhj to i32
  %i.bht = sext i32 %.61143.i to i64
  %smax1801.i = tail call i32 @llvm.smax.i32(i32 %.61131.i, i32 %.61143.i) ; 2 uses
  %wide.trip.count1802.i = sext i32 %smax1801.i to i64
  br label %bb.fq

bb.fo:                                            ; preds = %bb.fp, %.lr.ph1609.i
  %indvars.iv1791.i = phi i64 [ %i.bhr, %.lr.ph1609.i ], [ %indvars.iv.next1792.i, %bb.fp ] ; 3 uses
  %.611581607.i = phi i32 [ %i.bhc, %.lr.ph1609.i ], [ %i.bhw, %bb.fp ] ; 3 uses
  %exitcond1796.not.i = icmp eq i64 %indvars.iv1791.i, %wide.trip.count1795.i
  br i1 %exitcond1796.not.i, label %BZ2_decompress.exit, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  %i.bhu = load ptr, ptr %i.q, align 8, !tbaa !27
  %i.bhv = getelementptr inbounds [2 x i8], ptr %i.bhu, i64 %indvars.iv1791.i
  store i16 %i.bhq, ptr %i.bhv, align 2, !tbaa !61
  %indvars.iv.next1792.i = add nsw i64 %indvars.iv1791.i, 1 ; 2 uses
  %i.bhw = add nsw i32 %.611581607.i, -1          ; 2 uses
  %i.bhx = icmp sgt i32 %.611581607.i, 1
  br i1 %i.bhx, label %bb.fo, label %.loopexit1402.loopexit1684.i

bb.fq:                                            ; preds = %bb.fr, %.lr.ph1614.i
  %indvars.iv1797.i = phi i64 [ %i.bht, %.lr.ph1614.i ], [ %indvars.iv.next1798.i, %bb.fr ] ; 3 uses
  %.711591612.i = phi i32 [ %i.bhc, %.lr.ph1614.i ], [ %i.bia, %bb.fr ] ; 3 uses
  %exitcond1803.not.i = icmp eq i64 %indvars.iv1797.i, %wide.trip.count1802.i
  br i1 %exitcond1803.not.i, label %BZ2_decompress.exit, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.bhy = load ptr, ptr %i.t, align 8, !tbaa !29
  %i.bhz = getelementptr inbounds [4 x i8], ptr %i.bhy, i64 %indvars.iv1797.i
  store i32 %i.bhs, ptr %i.bhz, align 4, !tbaa !59
  %indvars.iv.next1798.i = add nsw i64 %indvars.iv1797.i, 1 ; 2 uses
  %i.bia = add nsw i32 %.711591612.i, -1          ; 2 uses
  %i.bib = icmp sgt i32 %.711591612.i, 1
  br i1 %i.bib, label %bb.fq, label %.loopexit1402.loopexit.i

.loopexit1402.loopexit.i:                         ; preds = %bb.fr
  %i.bic = trunc nsw i64 %indvars.iv.next1798.i to i32
  br label %.loopexit1402.i

.loopexit1402.loopexit1684.i:                     ; preds = %bb.fp
  %i.bid = trunc nsw i64 %indvars.iv.next1792.i to i32
  br label %.loopexit1402.i

bb.fs:                                            ; preds = %bb.et
  %.not1350.i = icmp slt i32 %.31140.i, %.31128.i
  br i1 %.not1350.i, label %bb.ft, label %BZ2_decompress.exit

bb.ft:                                            ; preds = %bb.fs
  %i.bie = add i32 %.01116.i, -1                  ; 6 uses
  %i.bif = icmp ult i32 %.01116.i, 17
  br i1 %i.bif, label %bb.fu, label %bb.fv

bb.fu:                                            ; preds = %bb.ft
  %i.big = load i32, ptr %i.aj, align 4, !tbaa !59 ; 16 uses
  %i.bih = add i32 %i.big, %i.bie
  %i.bii = zext i32 %i.bih to i64
  %i.bij = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bii
  %i.bik = load i8, ptr %i.bij, align 1, !tbaa !53 ; 2 uses
  %i.bil = icmp samesign ugt i32 %i.bie, 3
  br i1 %i.bil, label %.lr.ph1584.preheader.i, label %iter.check574

.lr.ph1584.preheader.i:                           ; preds = %bb.fu
  %i.bim = zext nneg i32 %i.bie to i64            ; 2 uses
  %i.bin = add nsw i32 %.01116.i, -5              ; 2 uses
  %i.bio = lshr i32 %i.bin, 2
  %i.bip = add nuw nsw i32 %i.bio, 1
  %xtraiter751 = and i32 %i.bip, 3                ; 2 uses
  %lcmp.mod752.not = icmp eq i32 %xtraiter751, 0
  br i1 %lcmp.mod752.not, label %.lr.ph1584.i.prol.loopexit, label %.lr.ph1584.i.prol

.lr.ph1584.i.prol:                                ; preds = %.lr.ph1584.preheader.i, %.lr.ph1584.i.prol
  %indvars.iv1785.i.prol = phi i64 [ %indvars.iv.next1786.i.prol, %.lr.ph1584.i.prol ], [ %i.bim, %.lr.ph1584.preheader.i ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph1584.i.prol ], [ 0, %.lr.ph1584.preheader.i ]
  %i.biq = trunc i64 %indvars.iv1785.i.prol to i32
  %i.bir = add i32 %i.big, %i.biq
  %i.bis = sext i32 %i.bir to i64
  %i.bit = getelementptr i8, ptr %i.ai, i64 %i.bis ; 2 uses
  %i.biu = getelementptr i8, ptr %i.bit, i64 -3
  %i.biv = getelementptr i8, ptr %i.bit, i64 -4
  %i.biw = load <4 x i8>, ptr %i.biv, align 1, !tbaa !53
  store <4 x i8> %i.biw, ptr %i.biu, align 1, !tbaa !53
  %indvars.iv.next1786.i.prol = add nsw i64 %indvars.iv1785.i.prol, -4 ; 3 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter751
  br i1 %prol.iter.cmp.not, label %.lr.ph1584.i.prol.loopexit.unr-lcssa, label %.lr.ph1584.i.prol, !llvm.loop !45

.lr.ph1584.i.prol.loopexit.unr-lcssa:             ; preds = %.lr.ph1584.i.prol
  %i.bix = trunc i64 %indvars.iv.next1786.i.prol to i32
  br label %.lr.ph1584.i.prol.loopexit

.lr.ph1584.i.prol.loopexit:                       ; preds = %.lr.ph1584.i.prol.loopexit.unr-lcssa, %.lr.ph1584.preheader.i
  %indvars.iv1785.i.unr = phi i64 [ %i.bim, %.lr.ph1584.preheader.i ], [ %indvars.iv.next1786.i.prol, %.lr.ph1584.i.prol.loopexit.unr-lcssa ]
  %.lcssa628.unr = phi i32 [ poison, %.lr.ph1584.preheader.i ], [ %i.bix, %.lr.ph1584.i.prol.loopexit.unr-lcssa ]
  %i.biy = icmp ult i32 %i.bin, 12
  br i1 %i.biy, label %.preheader1410.i, label %.lr.ph1584.preheader.i.new

.lr.ph1584.preheader.i.new:                       ; preds = %.lr.ph1584.i.prol.loopexit
  %invariant.op = add i32 -4, %i.big
  %invariant.op843 = add i32 -8, %i.big
  %invariant.op845 = add i32 -12, %i.big
  br label %.lr.ph1584.i

.preheader1410.i:                                 ; preds = %.lr.ph1584.i, %.lr.ph1584.i.prol.loopexit
  %.lcssa628 = phi i32 [ %.lcssa628.unr, %.lr.ph1584.i.prol.loopexit ], [ %i.blv, %.lr.ph1584.i ] ; 2 uses
  %.not13511586.i = icmp eq i32 %.lcssa628, 0
  br i1 %.not13511586.i, label %._crit_edge1589.i, label %iter.check574

iter.check574:                                    ; preds = %.preheader1410.i, %bb.fu
  %.0941.lcssa2111.i = phi i32 [ %.lcssa628, %.preheader1410.i ], [ %i.bie, %bb.fu ] ; 7 uses
  %i.biz = zext nneg i32 %.0941.lcssa2111.i to i64 ; 5 uses
  %i.bja = add nsw i32 %.0941.lcssa2111.i, -1     ; 3 uses
  %i.bjb = zext i32 %i.bja to i64
  %i.bjc = add nuw nsw i64 %i.bjb, 1              ; 5 uses
  %min.iters.check562 = icmp ult i32 %i.bja, 3
  br i1 %min.iters.check562, label %.lr.ph1588.i.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %iter.check574
  %i.bjd = add i32 %.0941.lcssa2111.i, %i.big
  %i.bje = add i32 %i.big, 1
  %i.bjf = icmp ugt i32 %i.bje, %i.bjd
  %i.bjg = sub nsw i32 0, %.0941.lcssa2111.i
  %i.bjh = icmp ugt i32 %i.big, %i.bjg
  %i.bji = or i1 %i.bjf, %i.bjh
  br i1 %i.bji, label %.lr.ph1588.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.bjj = add i32 %.0941.lcssa2111.i, %i.big     ; 2 uses
  %i.bjk = add i32 %i.bjj, -1
  %i.bjl = zext i32 %i.bjk to i64
  %i.bjm = zext i32 %i.bjj to i64
  %i.bjn = sub nsw i64 %i.bjm, %i.bjl
  %diff.check = icmp ugt i64 %i.bjn, -32
  br i1 %diff.check, label %.lr.ph1588.i.preheader, label %vector.main.loop.iter.check563

vector.main.loop.iter.check563:                   ; preds = %vector.memcheck
  %min.iters.check564 = icmp ult i32 %i.bja, 31
  br i1 %min.iters.check564, label %vec.epilog.ph578, label %vector.ph565

vector.ph565:                                     ; preds = %vector.main.loop.iter.check563
  %n.vec566 = and i64 %i.bjc, 8589934560          ; 4 uses
  br label %vector.body567

vector.body567:                                   ; preds = %vector.ph565, %vector.body567
  %index568 = phi i64 [ 0, %vector.ph565 ], [ %index.next571, %vector.body567 ] ; 2 uses
  %i.bjo = trunc i64 %index568 to i32
  %i.bjp = sub i32 %.0941.lcssa2111.i, %i.bjo
  %i.bjq = add i32 %i.big, %i.bjp                 ; 2 uses
  %i.bjr = add i32 %i.bjq, -1
  %i.bjs = zext i32 %i.bjr to i64
  %i.bjt = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bjs ; 2 uses
  %i.bju = getelementptr inbounds i8, ptr %i.bjt, i64 -15
  %i.bjv = getelementptr inbounds i8, ptr %i.bjt, i64 -31
  %wide.load569 = load <16 x i8>, ptr %i.bju, align 1, !tbaa !53
  %wide.load570 = load <16 x i8>, ptr %i.bjv, align 1, !tbaa !53
  %i.bjw = zext i32 %i.bjq to i64
  %i.bjx = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bjw ; 2 uses
  %i.bjy = getelementptr inbounds i8, ptr %i.bjx, i64 -15
  %i.bjz = getelementptr inbounds i8, ptr %i.bjx, i64 -31
  store <16 x i8> %wide.load569, ptr %i.bjy, align 1, !tbaa !53
  store <16 x i8> %wide.load570, ptr %i.bjz, align 1, !tbaa !53
  %index.next571 = add nuw i64 %index568, 32      ; 2 uses
  %i.bka = icmp eq i64 %index.next571, %n.vec566
  br i1 %i.bka, label %middle.block572, label %vector.body567, !llvm.loop !46

middle.block572:                                  ; preds = %vector.body567
  %7 = and i64 %i.bjc, 28
  %8 = sub nsw i64 %i.biz, %n.vec566
  %cmp.n573 = icmp eq i64 %i.bjc, %n.vec566
  br i1 %cmp.n573, label %._crit_edge1589.i, label %vec.epilog.iter.check575

vec.epilog.iter.check575:                         ; preds = %middle.block572
  %min.epilog.iters.check577 = icmp eq i64 %7, 0
  br i1 %min.epilog.iters.check577, label %.lr.ph1588.i.preheader, label %vec.epilog.ph578, !prof !94

vec.epilog.ph578:                                 ; preds = %vector.main.loop.iter.check563, %vec.epilog.iter.check575
  %vec.epilog.resume.val579 = phi i64 [ %n.vec566, %vec.epilog.iter.check575 ], [ 0, %vector.main.loop.iter.check563 ]
  %n.vec580 = and i64 %i.bjc, 8589934588          ; 3 uses
  br label %vec.epilog.vector.body581

vec.epilog.vector.body581:                        ; preds = %vec.epilog.vector.body581, %vec.epilog.ph578
  %index582 = phi i64 [ %vec.epilog.resume.val579, %vec.epilog.ph578 ], [ %index.next584, %vec.epilog.vector.body581 ] ; 2 uses
  %i.bkb = trunc i64 %index582 to i32
  %i.bkc = sub i32 %.0941.lcssa2111.i, %i.bkb
  %i.bkd = add i32 %i.big, %i.bkc                 ; 2 uses
  %i.bke = add i32 %i.bkd, -1
  %i.bkf = zext i32 %i.bke to i64
  %i.bkg = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bkf
  %i.bkh = getelementptr inbounds i8, ptr %i.bkg, i64 -3
  %wide.load583 = load <4 x i8>, ptr %i.bkh, align 1, !tbaa !53
  %i.bki = zext i32 %i.bkd to i64
  %i.bkj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bki
  %i.bkk = getelementptr inbounds i8, ptr %i.bkj, i64 -3
  store <4 x i8> %wide.load583, ptr %i.bkk, align 1, !tbaa !53
  %index.next584 = add nuw i64 %index582, 4       ; 2 uses
  %i.bkl = icmp eq i64 %index.next584, %n.vec580
  br i1 %i.bkl, label %vec.epilog.middle.block585, label %vec.epilog.vector.body581, !llvm.loop !47

vec.epilog.middle.block585:                       ; preds = %vec.epilog.vector.body581
  %9 = sub nsw i64 %i.biz, %n.vec580
  %cmp.n586 = icmp eq i64 %i.bjc, %n.vec580
  br i1 %cmp.n586, label %._crit_edge1589.i, label %.lr.ph1588.i.preheader

.lr.ph1588.i.preheader:                           ; preds = %iter.check574, %vector.scevcheck, %vector.memcheck, %vec.epilog.iter.check575, %vec.epilog.middle.block585
  %indvars.iv1788.i.ph = phi i64 [ %i.biz, %iter.check574 ], [ %i.biz, %vector.scevcheck ], [ %i.biz, %vector.memcheck ], [ %8, %vec.epilog.iter.check575 ], [ %9, %vec.epilog.middle.block585 ] ; 4 uses
  %i.bkm = trunc i64 %indvars.iv1788.i.ph to i32  ; 2 uses
  %xtraiter753 = and i32 %i.bkm, 1
  %lcmp.mod754.not = icmp eq i32 %xtraiter753, 0
  br i1 %lcmp.mod754.not, label %.lr.ph1588.i.prol.loopexit, label %.lr.ph1588.i.prol

.lr.ph1588.i.prol:                                ; preds = %.lr.ph1588.i.preheader
  %i.bkn = trunc nuw i64 %indvars.iv1788.i.ph to i32
  %i.bko = add i32 %i.big, %i.bkn                 ; 2 uses
  %i.bkp = add i32 %i.bko, -1
  %i.bkq = zext i32 %i.bkp to i64
  %i.bkr = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bkq
  %i.bks = load i8, ptr %i.bkr, align 1, !tbaa !53
  %i.bkt = zext i32 %i.bko to i64
  %i.bku = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bkt
  store i8 %i.bks, ptr %i.bku, align 1, !tbaa !53
  %indvars.iv.next1789.i.prol = add nsw i64 %indvars.iv1788.i.ph, -1
  br label %.lr.ph1588.i.prol.loopexit

.lr.ph1588.i.prol.loopexit:                       ; preds = %.lr.ph1588.i.prol, %.lr.ph1588.i.preheader
  %indvars.iv1788.i.unr = phi i64 [ %indvars.iv1788.i.ph, %.lr.ph1588.i.preheader ], [ %indvars.iv.next1789.i.prol, %.lr.ph1588.i.prol ]
  %i.bkv = icmp eq i32 %i.bkm, 1
  br i1 %i.bkv, label %._crit_edge1589.i, label %.lr.ph1588.i.preheader.new

.lr.ph1588.i.preheader.new:                       ; preds = %.lr.ph1588.i.prol.loopexit
  %invariant.op847 = add i32 -1, %i.big
  br label %.lr.ph1588.i

.lr.ph1584.i:                                     ; preds = %.lr.ph1584.i, %.lr.ph1584.preheader.i.new
  %indvars.iv1785.i = phi i64 [ %indvars.iv1785.i.unr, %.lr.ph1584.preheader.i.new ], [ %indvars.iv.next1786.i.3, %.lr.ph1584.i ] ; 5 uses
  %i.bkw = trunc i64 %indvars.iv1785.i to i32
  %i.bkx = add i32 %i.big, %i.bkw
  %i.bky = sext i32 %i.bkx to i64
  %i.bkz = getelementptr i8, ptr %i.ai, i64 %i.bky ; 2 uses
  %i.bla = getelementptr i8, ptr %i.bkz, i64 -3
  %i.blb = getelementptr i8, ptr %i.bkz, i64 -4
  %i.blc = load <4 x i8>, ptr %i.blb, align 1, !tbaa !53
  store <4 x i8> %i.blc, ptr %i.bla, align 1, !tbaa !53
  %i.bld = trunc i64 %indvars.iv1785.i to i32
  %.reass = add i32 %i.bld, %invariant.op
  %i.ble = sext i32 %.reass to i64
  %i.blf = getelementptr i8, ptr %i.ai, i64 %i.ble ; 2 uses
  %i.blg = getelementptr i8, ptr %i.blf, i64 -3
  %i.blh = getelementptr i8, ptr %i.blf, i64 -4
  %i.bli = load <4 x i8>, ptr %i.blh, align 1, !tbaa !53
  store <4 x i8> %i.bli, ptr %i.blg, align 1, !tbaa !53
  %i.blj = trunc i64 %indvars.iv1785.i to i32
  %.reass844 = add i32 %i.blj, %invariant.op843
  %i.blk = sext i32 %.reass844 to i64
  %i.bll = getelementptr i8, ptr %i.ai, i64 %i.blk ; 2 uses
  %i.blm = getelementptr i8, ptr %i.bll, i64 -3
  %i.bln = getelementptr i8, ptr %i.bll, i64 -4
  %i.blo = load <4 x i8>, ptr %i.bln, align 1, !tbaa !53
  store <4 x i8> %i.blo, ptr %i.blm, align 1, !tbaa !53
  %i.blp = trunc i64 %indvars.iv1785.i to i32
  %.reass846 = add i32 %i.blp, %invariant.op845
  %i.blq = sext i32 %.reass846 to i64
  %i.blr = getelementptr i8, ptr %i.ai, i64 %i.blq ; 2 uses
  %i.bls = getelementptr i8, ptr %i.blr, i64 -3
  %i.blt = getelementptr i8, ptr %i.blr, i64 -4
  %i.blu = load <4 x i8>, ptr %i.blt, align 1, !tbaa !53
  store <4 x i8> %i.blu, ptr %i.bls, align 1, !tbaa !53
  %indvars.iv.next1786.i.3 = add nsw i64 %indvars.iv1785.i, -16 ; 2 uses
  %i.blv = trunc i64 %indvars.iv.next1786.i.3 to i32 ; 2 uses
  %i.blw = icmp ugt i32 %i.blv, 3
  br i1 %i.blw, label %.lr.ph1584.i, label %.preheader1410.i

.lr.ph1588.i:                                     ; preds = %.lr.ph1588.i, %.lr.ph1588.i.preheader.new
  %indvars.iv1788.i = phi i64 [ %indvars.iv1788.i.unr, %.lr.ph1588.i.preheader.new ], [ %indvars.iv.next1789.i.1, %.lr.ph1588.i ] ; 3 uses
  %i.blx = trunc nuw i64 %indvars.iv1788.i to i32
  %i.bly = add i32 %i.big, %i.blx                 ; 2 uses
  %i.blz = add i32 %i.bly, -1
  %i.bma = zext i32 %i.blz to i64
  %i.bmb = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bma
  %i.bmc = load i8, ptr %i.bmb, align 1, !tbaa !53
  %i.bmd = zext i32 %i.bly to i64
  %i.bme = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bmd
  store i8 %i.bmc, ptr %i.bme, align 1, !tbaa !53
  %i.bmf = trunc i64 %indvars.iv1788.i to i32
  %.reass848 = add i32 %i.bmf, %invariant.op847   ; 2 uses
  %i.bmg = add i32 %.reass848, -1
  %i.bmh = zext i32 %i.bmg to i64
  %i.bmi = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bmh
  %i.bmj = load i8, ptr %i.bmi, align 1, !tbaa !53
  %i.bmk = zext i32 %.reass848 to i64
  %i.bml = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bmk
  store i8 %i.bmj, ptr %i.bml, align 1, !tbaa !53
  %indvars.iv.next1789.i.1 = add nsw i64 %indvars.iv1788.i, -2 ; 2 uses
  %i.bmm = and i64 %indvars.iv.next1789.i.1, 4294967295
  %.not1351.i.1 = icmp eq i64 %i.bmm, 0
  br i1 %.not1351.i.1, label %._crit_edge1589.i, label %.lr.ph1588.i, !llvm.loop !48

._crit_edge1589.i:                                ; preds = %.lr.ph1588.i.prol.loopexit, %.lr.ph1588.i, %middle.block572, %vec.epilog.middle.block585, %.preheader1410.i
  %i.bmn = sext i32 %i.big to i64
  %i.bmo = getelementptr inbounds i8, ptr %i.ai, i64 %i.bmn
  store i8 %i.bik, ptr %i.bmo, align 1, !tbaa !53
  br label %.loopexit1413.i

bb.fv:                                            ; preds = %bb.ft
  %i.bmp = lshr i32 %i.bie, 4                     ; 2 uses
  %i.bmq = and i32 %i.bie, 15                     ; 2 uses
  %i.bmr = zext nneg i32 %i.bmp to i64            ; 5 uses
  %i.bms = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.bmr ; 3 uses
  %i.bmt = load i32, ptr %i.bms, align 4, !tbaa !59 ; 3 uses
  %i.bmu = add nsw i32 %i.bmt, %i.bmq
  %i.bmv = sext i32 %i.bmu to i64
  %i.bmw = getelementptr inbounds i8, ptr %i.ai, i64 %i.bmv
  %i.bmx = load i8, ptr %i.bmw, align 1, !tbaa !53 ; 3 uses
  %.not1670.i = icmp eq i32 %i.bmq, 0
  br i1 %.not1670.i, label %.lr.ph1576.preheader.i, label %.lr.ph1571.preheader.i

.lr.ph1571.preheader.i:                           ; preds = %bb.fv
  %i.bmy = sext i32 %i.bmt to i64
  %i.bmz = add i32 %.01116.i, 15
  %i.bna = and i32 %i.bmz, 15
  %i.bnb = zext nneg i32 %i.bna to i64
  %i.bnc = add nsw i64 %i.bmy, %i.bnb
  br label %.lr.ph1571.i

.lr.ph1571.i:                                     ; preds = %.lr.ph1571.i, %.lr.ph1571.preheader.i
  %indvars.iv1770.i = phi i64 [ %i.bnc, %.lr.ph1571.preheader.i ], [ %indvars.iv.next1771.i, %.lr.ph1571.i ] ; 2 uses
  %i.bnd = getelementptr i8, ptr %i.ai, i64 %indvars.iv1770.i ; 2 uses
  %i.bne = getelementptr i8, ptr %i.bnd, i64 -1
  %i.bnf = load i8, ptr %i.bne, align 1, !tbaa !53
  store i8 %i.bnf, ptr %i.bnd, align 1, !tbaa !53
  %indvars.iv.next1771.i = add nsw i64 %indvars.iv1770.i, -1 ; 2 uses
  %i.bng = load i32, ptr %i.bms, align 4, !tbaa !59 ; 2 uses
  %i.bnh = sext i32 %i.bng to i64
  %i.bni = icmp sgt i64 %indvars.iv.next1771.i, %i.bnh
  br i1 %i.bni, label %.lr.ph1571.i, label %.lr.ph1576.preheader.i

.lr.ph1576.preheader.i:                           ; preds = %.lr.ph1571.i, %bb.fv
  %.lcssa1480.i = phi i32 [ %i.bmt, %bb.fv ], [ %i.bng, %.lr.ph1571.i ]
  %i.bnj = add nsw i32 %.lcssa1480.i, 1
  store i32 %i.bnj, ptr %i.bms, align 4, !tbaa !59
  %xtraiter749 = and i64 %i.bmr, 1
  %lcmp.mod750.not = icmp eq i64 %xtraiter749, 0
  br i1 %lcmp.mod750.not, label %.lr.ph1576.i.prol.loopexit, label %.lr.ph1576.i.prol

.lr.ph1576.i.prol:                                ; preds = %.lr.ph1576.preheader.i
  %i.bnk = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.bmr ; 3 uses
  %i.bnl = load i32, ptr %i.bnk, align 4, !tbaa !59
  %i.bnm = add nsw i32 %i.bnl, -1                 ; 2 uses
  store i32 %i.bnm, ptr %i.bnk, align 4, !tbaa !59
  %i.bnn = getelementptr i8, ptr %i.bnk, i64 -4
  %i.bno = load i32, ptr %i.bnn, align 4, !tbaa !59
  %i.bnp = sext i32 %i.bno to i64
  %i.bnq = getelementptr i8, ptr %i.ai, i64 %i.bnp
  %i.bnr = getelementptr i8, ptr %i.bnq, i64 15
  %i.bns = load i8, ptr %i.bnr, align 1, !tbaa !53
  %i.bnt = sext i32 %i.bnm to i64
  %i.bnu = getelementptr inbounds i8, ptr %i.ai, i64 %i.bnt
  store i8 %i.bns, ptr %i.bnu, align 1, !tbaa !53
  %indvars.iv.next1774.i.prol = add nsw i64 %i.bmr, -1
  br label %.lr.ph1576.i.prol.loopexit

.lr.ph1576.i.prol.loopexit:                       ; preds = %.lr.ph1576.i.prol, %.lr.ph1576.preheader.i
  %indvars.iv1773.i.unr = phi i64 [ %i.bmr, %.lr.ph1576.preheader.i ], [ %indvars.iv.next1774.i.prol, %.lr.ph1576.i.prol ]
  %i.bnv = icmp eq i32 %i.bmp, 1
  br i1 %i.bnv, label %._crit_edge1577.i, label %.lr.ph1576.i

.lr.ph1576.i:                                     ; preds = %.lr.ph1576.i.prol.loopexit, %.lr.ph1576.i
  %indvars.iv1773.i = phi i64 [ %indvars.iv.next1774.i.1, %.lr.ph1576.i ], [ %indvars.iv1773.i.unr, %.lr.ph1576.i.prol.loopexit ] ; 4 uses
  %i.bnw = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %indvars.iv1773.i ; 3 uses
  %i.bnx = load i32, ptr %i.bnw, align 4, !tbaa !59
  %i.bny = add nsw i32 %i.bnx, -1                 ; 2 uses
  store i32 %i.bny, ptr %i.bnw, align 4, !tbaa !59
  %i.bnz = getelementptr i8, ptr %i.bnw, i64 -4
  %i.boa = load i32, ptr %i.bnz, align 4, !tbaa !59
  %i.bob = sext i32 %i.boa to i64
  %i.boc = getelementptr i8, ptr %i.ai, i64 %i.bob
  %i.bod = getelementptr i8, ptr %i.boc, i64 15
  %i.boe = load i8, ptr %i.bod, align 1, !tbaa !53
  %i.bof = sext i32 %i.bny to i64
  %i.bog = getelementptr inbounds i8, ptr %i.ai, i64 %i.bof
  store i8 %i.boe, ptr %i.bog, align 1, !tbaa !53
  %i.boh = getelementptr [4 x i8], ptr %i.aj, i64 %indvars.iv1773.i ; 2 uses
  %i.boi = getelementptr i8, ptr %i.boh, i64 -4   ; 2 uses
  %i.boj = load i32, ptr %i.boi, align 4, !tbaa !59
  %i.bok = add nsw i32 %i.boj, -1                 ; 2 uses
  store i32 %i.bok, ptr %i.boi, align 4, !tbaa !59
  %i.bol = getelementptr i8, ptr %i.boh, i64 -8
  %i.bom = load i32, ptr %i.bol, align 4, !tbaa !59
  %i.bon = sext i32 %i.bom to i64
  %i.boo = getelementptr i8, ptr %i.ai, i64 %i.bon
  %i.bop = getelementptr i8, ptr %i.boo, i64 15
  %i.boq = load i8, ptr %i.bop, align 1, !tbaa !53
  %i.bor = sext i32 %i.bok to i64
  %i.bos = getelementptr inbounds i8, ptr %i.ai, i64 %i.bor
  store i8 %i.boq, ptr %i.bos, align 1, !tbaa !53
  %indvars.iv.next1774.i.1 = add nsw i64 %indvars.iv1773.i, -2
  %i.bot = icmp sgt i64 %indvars.iv1773.i, 2
  br i1 %i.bot, label %.lr.ph1576.i, label %._crit_edge1577.i

._crit_edge1577.i:                                ; preds = %.lr.ph1576.i, %.lr.ph1576.i.prol.loopexit
  %i.bou = load i32, ptr %i.aj, align 4, !tbaa !59
end_hunk_3
