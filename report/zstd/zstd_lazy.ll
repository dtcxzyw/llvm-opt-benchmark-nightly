Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zstd/original/zstd_lazy?download=true
inline.NumInlined: 1316
inline.NumDeleted: 37
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 126
loop-unroll.NumUnrolled: 169
begin_hunk_0_@ZSTD_DUBT_findBestMatch:bb.a
  %.0109143.i = phi ptr [ %i.bw, %.lr.ph.i ], [ %.1110.i, %bb.ab ] ; 4 uses
  %.0114142.i = phi i64 [ 0, %.lr.ph.i ], [ %.1115.i, %bb.ab ] ; 2 uses
  %.0117141.i = phi i64 [ 0, %.lr.ph.i ], [ %.1118.i, %bb.ab ] ; 2 uses
  %.0120140.i = phi i32 [ %.1206281, %.lr.ph.i ], [ %i.en, %bb.ab ]
  %i.cm = and i32 %.0105145.i, %i.bl
  %i.cn = shl nuw i32 %i.cm, 1
  %i.co = zext i32 %i.cn to i64
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.co ; 3 uses
  %i.cq = tail call i64 @llvm.umin.i64(i64 %.0117141.i, i64 %.0114142.i) ; 7 uses
  %i.cr = zext i32 %.0105145.i to i64             ; 5 uses
  br i1 %.not123.i, label %bb.i, label %.critedge.i

bb.i:                                             ; preds = %bb.h
  %i.cs = add i64 %i.cq, %i.cr
  %.not124.i = icmp uge i64 %i.cs, %i.bp          ; 2 uses
  %or.cond.i = or i1 %.not.i234, %.not124.i
  br i1 %or.cond.i, label %bb.j, label %bb.v

bb.j:                                             ; preds = %bb.i
  %spec.select131.i = select i1 %.not124.i, ptr %i.v, ptr %i.bb
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.j, %bb.h
  %i.ct = phi ptr [ %spec.select131.i, %bb.j ], [ %i.v, %bb.h ]
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.cr ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.cq ; 6 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.cq ; 3 uses
  %i.cx = icmp ult ptr %i.cv, %i.cj
  br i1 %i.cx, label %bb.k, label %.loopexit.i.i

bb.k:                                             ; preds = %.critedge.i
  %.val60.i.i = load i64, ptr %i.cw, align 1, !tbaa !43 ; 2 uses
  %.val.i.i = load i64, ptr %i.cv, align 1, !tbaa !43 ; 2 uses
  %.not.i.i = icmp eq i64 %.val60.i.i, %.val.i.i
  br i1 %.not.i.i, label %.preheader.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cy = xor i64 %.val.i.i, %.val60.i.i
  %i.cz = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.cy, i1 true)
  %i.da = lshr i64 %i.cz, 3
  br label %ZSTD_count.exit.i

.preheader.i.i:                                   ; preds = %bb.k, %bb.m
  %.pn.i.i = phi ptr [ %.049.i.i, %bb.m ], [ %i.cv, %bb.k ]
  %.pn67.i.i = phi ptr [ %.045.i.i, %bb.m ], [ %i.cw, %bb.k ]
  %.045.i.i = getelementptr inbounds nuw i8, ptr %.pn67.i.i, i64 8 ; 3 uses
  %.049.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 8 ; 5 uses
  %i.db = icmp ult ptr %.049.i.i, %i.cj
  br i1 %i.db, label %bb.m, label %.loopexit.i.i

bb.m:                                             ; preds = %.preheader.i.i
  %.045.val.i.i = load i64, ptr %.045.i.i, align 1, !tbaa !43 ; 2 uses
  %.049.val.i.i = load i64, ptr %.049.i.i, align 1, !tbaa !43 ; 2 uses
  %.not59.i.i = icmp eq i64 %.045.val.i.i, %.049.val.i.i
  br i1 %.not59.i.i, label %.preheader.i.i, label %.thread63.i.i

.thread63.i.i:                                    ; preds = %bb.m
  %i.dc = xor i64 %.049.val.i.i, %.045.val.i.i
  %i.dd = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.dc, i1 true)
  %i.de = lshr i64 %i.dd, 3
  %i.df = getelementptr inbounds nuw i8, ptr %.049.i.i, i64 %i.de
  %i.dg = ptrtoint ptr %i.df to i64
  %i.dh = ptrtoint ptr %i.cv to i64
  %i.di = sub i64 %i.dg, %i.dh
  br label %ZSTD_count.exit.i

.loopexit.i.i:                                    ; preds = %.preheader.i.i, %.critedge.i
  %.251.i.i = phi ptr [ %i.cv, %.critedge.i ], [ %.049.i.i, %.preheader.i.i ] ; 5 uses
  %.247.i.i = phi ptr [ %i.cw, %.critedge.i ], [ %.045.i.i, %.preheader.i.i ] ; 4 uses
  %i.dj = icmp ult ptr %.251.i.i, %i.ck
  br i1 %i.dj, label %bb.n, label %bb.p

bb.n:                                             ; preds = %.loopexit.i.i
  %.247.val.i.i = load i32, ptr %.247.i.i, align 1, !tbaa !42
  %.251.val.i.i = load i32, ptr %.251.i.i, align 1, !tbaa !42
  %i.dk = icmp eq i32 %.247.val.i.i, %.251.val.i.i
  br i1 %i.dk, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.dl = getelementptr inbounds nuw i8, ptr %.251.i.i, i64 4
  %i.dm = getelementptr inbounds nuw i8, ptr %.247.i.i, i64 4
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %.loopexit.i.i
  %.352.i.i = phi ptr [ %i.dl, %bb.o ], [ %.251.i.i, %bb.n ], [ %.251.i.i, %.loopexit.i.i ] ; 5 uses
  %.348.i.i = phi ptr [ %i.dm, %bb.o ], [ %.247.i.i, %bb.n ], [ %.247.i.i, %.loopexit.i.i ] ; 4 uses
  %i.dn = icmp ult ptr %.352.i.i, %i.cl
  br i1 %i.dn, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %.348.val.i.i = load i16, ptr %.348.i.i, align 1, !tbaa !57
  %.352.val.i.i = load i16, ptr %.352.i.i, align 1, !tbaa !57
  %i.do = icmp eq i16 %.348.val.i.i, %.352.val.i.i
  br i1 %i.do, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dp = getelementptr inbounds nuw i8, ptr %.352.i.i, i64 2
  %i.dq = getelementptr inbounds nuw i8, ptr %.348.i.i, i64 2
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p
  %.453.i.i = phi ptr [ %i.dp, %bb.r ], [ %.352.i.i, %bb.q ], [ %.352.i.i, %bb.p ] ; 4 uses
  %.4.i.i = phi ptr [ %i.dq, %bb.r ], [ %.348.i.i, %bb.q ], [ %.348.i.i, %bb.p ]
  %i.dr = icmp ult ptr %.453.i.i, %i.br
  br i1 %i.dr, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ds = load i8, ptr %.4.i.i, align 1, !tbaa !50
  %i.dt = load i8, ptr %.453.i.i, align 1, !tbaa !50
  %i.du = icmp eq i8 %i.ds, %i.dt
  %spec.select.idx.i.i = zext i1 %i.du to i64
  %spec.select.i.i = getelementptr inbounds nuw i8, ptr %.453.i.i, i64 %spec.select.idx.i.i
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.5.i.i = phi ptr [ %.453.i.i, %bb.s ], [ %spec.select.i.i, %bb.t ]
  %i.dv = ptrtoint ptr %.5.i.i to i64
  %i.dw = ptrtoint ptr %i.cv to i64
  %i.dx = sub i64 %i.dv, %i.dw
  br label %ZSTD_count.exit.i

ZSTD_count.exit.i:                                ; preds = %bb.u, %.thread63.i.i, %bb.l
  %.3.i.i = phi i64 [ %i.di, %.thread63.i.i ], [ %i.dx, %bb.u ], [ %i.da, %bb.l ]
  %i.dy = add i64 %.3.i.i, %i.cq
  br label %bb.w

bb.v:                                             ; preds = %bb.i
  %i.dz = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.cr ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.cq
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.cq
  %i.ec = tail call fastcc i64 @ZSTD_count_2segments(ptr noundef nonnull %i.ea, ptr noundef nonnull %i.eb, ptr noundef %i.br, ptr noundef nonnull %i.bq, ptr noundef nonnull %i.bs)
  %i.ed = add i64 %i.ec, %i.cq                    ; 2 uses
  %i.ee = add i64 %i.ed, %i.cr
  %.not125.i = icmp ult i64 %i.ee, %i.bp
  %i.ef = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.cr
  %spec.select.i = select i1 %.not125.i, ptr %i.dz, ptr %i.ef
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %ZSTD_count.exit.i
  %.0113.i = phi ptr [ %i.cu, %ZSTD_count.exit.i ], [ %spec.select.i, %bb.v ]
  %.0104.i = phi i64 [ %i.dy, %ZSTD_count.exit.i ], [ %i.ed, %bb.v ] ; 4 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.bo, i64 %.0104.i ; 2 uses
  %i.eh = icmp eq ptr %i.eg, %i.br
  br i1 %i.eh, label %ZSTD_insertDUBT1.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ei = getelementptr inbounds nuw i8, ptr %.0113.i, i64 %.0104.i
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !50
  %i.ek = load i8, ptr %i.eg, align 1, !tbaa !50
  %i.el = icmp ult i8 %i.ej, %i.ek
  %.not128.i = icmp ugt i32 %.0105145.i, %i.aq    ; 2 uses
  br i1 %i.el, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  store i32 %.0105145.i, ptr %.0109143.i, align 4, !tbaa !42
  br i1 %.not128.i, label %bb.z, label %ZSTD_insertDUBT1.exit

bb.z:                                             ; preds = %bb.y
  %i.em = getelementptr inbounds nuw i8, ptr %i.cp, i64 4 ; 2 uses
  br label %bb.ab

bb.aa:                                            ; preds = %bb.x
  store i32 %.0105145.i, ptr %.0106144.i, align 4, !tbaa !42
  br i1 %.not128.i, label %bb.ab, label %ZSTD_insertDUBT1.exit

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.1118.i = phi i64 [ %.0104.i, %bb.z ], [ %.0117141.i, %bb.aa ]
  %.1115.i = phi i64 [ %.0114142.i, %bb.z ], [ %.0104.i, %bb.aa ]
  %.1110.i = phi ptr [ %i.em, %bb.z ], [ %.0109143.i, %bb.aa ] ; 2 uses
  %.1107.i = phi ptr [ %.0106144.i, %bb.z ], [ %i.cp, %bb.aa ] ; 2 uses
  %.1.in.i = phi ptr [ %i.em, %bb.z ], [ %i.cp, %bb.aa ]
  %.1.i = load i32, ptr %.1.in.i, align 4, !tbaa !42 ; 2 uses
  %i.en = add i32 %.0120140.i, -1                 ; 2 uses
  %i.eo = icmp ne i32 %i.en, 0
  %i.ep = icmp ugt i32 %.1.i, %i.cf
  %i.eq = select i1 %i.eo, i1 %i.ep, i1 false
  br i1 %i.eq, label %bb.h, label %ZSTD_insertDUBT1.exit, !llvm.loop !210

ZSTD_insertDUBT1.exit:                            ; preds = %bb.w, %bb.y, %bb.aa, %bb.ab, %bb.g
  %.3112.i = phi ptr [ %i.bw, %bb.g ], [ %.1110.i, %bb.ab ], [ %.0109143.i, %bb.w ], [ %.0109143.i, %bb.aa ], [ %i.a, %bb.y ]
  %.3.i = phi ptr [ %i.bx, %bb.g ], [ %.1107.i, %bb.ab ], [ %.0106144.i, %bb.w ], [ %i.a, %bb.aa ], [ %.0106144.i, %bb.y ]
  store i32 0, ptr %.3.i, align 4, !tbaa !42
  store i32 0, ptr %.3112.i, align 4, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.er = add i32 %.1206281, 1
  %.not = icmp eq i32 %i.bi, 0
  br i1 %.not, label %._crit_edge, label %bb.g, !llvm.loop !211

._crit_edge:                                      ; preds = %ZSTD_insertDUBT1.exit, %.critedge226.._crit_edge_crit_edge
  %i.es = phi ptr [ %.pre, %.critedge226.._crit_edge_crit_edge ], [ %i.bb, %ZSTD_insertDUBT1.exit ] ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.eu = load i32, ptr %i.et, align 8, !tbaa !51
  %i.ev = zext i32 %i.eu to i64                   ; 4 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.es, i64 %i.ev
  %i.ex = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.ev
  %i.ey = and i32 %i.ao, %i.z
  %i.ez = shl nuw i32 %i.ey, 1
  %i.fa = zext i32 %i.ez to i64
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.fa ; 3 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 4 ; 2 uses
  %i.fd = add i32 %i.z, 9                         ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.fe = load i32, ptr %i.t, align 4, !tbaa !42  ; 2 uses
  store i32 %i.z, ptr %i.t, align 4, !tbaa !42
  %i.ff = icmp ugt i32 %i.fe, %i.ai
  br i1 %i.ff, label %.lr.ph292, label %._crit_edge..thread_crit_edge

._crit_edge..thread_crit_edge:                    ; preds = %._crit_edge
  store i32 0, ptr %i.fc, align 4, !tbaa !42
  store i32 0, ptr %i.fb, align 4, !tbaa !42
  %6 = icmp eq i32 %5, 2
  br i1 %6, label %bb.az, label %ZSTD_DUBT_findBetterDictMatch.exit

.lr.ph292:                                        ; preds = %._crit_edge
  %.not220 = icmp eq i32 %5, 1
  %i.fg = getelementptr inbounds i8, ptr %2, i64 -7 ; 2 uses
  %i.fh = getelementptr inbounds i8, ptr %2, i64 -3
  %i.fi = getelementptr inbounds i8, ptr %2, i64 -1
  br label %bb.ac

bb.ac:                                            ; preds = %.lr.ph292, %bb.ay
  %.0184290 = phi i64 [ 0, %.lr.ph292 ], [ %.2, %bb.ay ] ; 4 uses
  %.0185289 = phi i32 [ %i.fd, %.lr.ph292 ], [ %.2187, %bb.ay ] ; 3 uses
  %.0190288 = phi ptr [ %i.fc, %.lr.ph292 ], [ %.1191, %bb.ay ] ; 4 uses
  %.0194287 = phi ptr [ %i.fb, %.lr.ph292 ], [ %.1195, %bb.ay ] ; 4 uses
  %.0198286 = phi i64 [ 0, %.lr.ph292 ], [ %.1199, %bb.ay ] ; 2 uses
  %.0201285 = phi i64 [ 0, %.lr.ph292 ], [ %.1202, %bb.ay ] ; 2 uses
  %.0207284 = phi i32 [ %i.at, %.lr.ph292 ], [ %i.if, %bb.ay ] ; 4 uses
  %.2215283 = phi i32 [ %i.fe, %.lr.ph292 ], [ %.3216, %bb.ay ] ; 8 uses
  %i.fj = and i32 %.2215283, %i.ao
  %i.fk = shl nuw i32 %i.fj, 1
  %i.fl = zext i32 %i.fk to i64
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.fl ; 3 uses
  %i.fn = tail call i64 @llvm.umin.i64(i64 %.0201285, i64 %.0198286) ; 6 uses
  %i.fo = zext i32 %.2215283 to i64               ; 5 uses
  %i.fp = add i64 %i.fn, %i.fo
  %.not221 = icmp ult i64 %i.fp, %i.ev
  %or.cond368 = select i1 %.not220, i1 %.not221, i1 false
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 %i.fn ; 7 uses
  br i1 %or.cond368, label %bb.ao, label %._crit_edge324

._crit_edge324:                                   ; preds = %bb.ac
  %i.fr = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.fo ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 %i.fn ; 3 uses
  %i.ft = icmp ult ptr %i.fq, %i.fg
  br i1 %i.ft, label %bb.ad, label %.loopexit.i

bb.ad:                                            ; preds = %._crit_edge324
  %.val60.i = load i64, ptr %i.fs, align 1, !tbaa !43 ; 2 uses
  %.val.i = load i64, ptr %i.fq, align 1, !tbaa !43 ; 2 uses
  %.not.i237 = icmp eq i64 %.val60.i, %.val.i
  br i1 %.not.i237, label %.preheader.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fu = xor i64 %.val.i, %.val60.i
  %i.fv = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.fu, i1 true)
  %i.fw = lshr i64 %i.fv, 3
  br label %ZSTD_count.exit

.preheader.i:                                     ; preds = %bb.ad, %bb.af
  %.pn.i = phi ptr [ %.049.i, %bb.af ], [ %i.fq, %bb.ad ]
  %.pn67.i = phi ptr [ %.045.i, %bb.af ], [ %i.fs, %bb.ad ]
  %.045.i = getelementptr inbounds nuw i8, ptr %.pn67.i, i64 8 ; 3 uses
  %.049.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 8 ; 5 uses
  %i.fx = icmp ult ptr %.049.i, %i.fg
  br i1 %i.fx, label %bb.af, label %.loopexit.i

bb.af:                                            ; preds = %.preheader.i
  %.045.val.i = load i64, ptr %.045.i, align 1, !tbaa !43 ; 2 uses
  %.049.val.i = load i64, ptr %.049.i, align 1, !tbaa !43 ; 2 uses
  %.not59.i = icmp eq i64 %.045.val.i, %.049.val.i
  br i1 %.not59.i, label %.preheader.i, label %.thread63.i

.thread63.i:                                      ; preds = %bb.af
  %i.fy = xor i64 %.049.val.i, %.045.val.i
  %i.fz = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.fy, i1 true)
  %i.ga = lshr i64 %i.fz, 3
  %i.gb = getelementptr inbounds nuw i8, ptr %.049.i, i64 %i.ga
  %i.gc = ptrtoint ptr %i.gb to i64
  %i.gd = ptrtoint ptr %i.fq to i64
  %i.ge = sub i64 %i.gc, %i.gd
  br label %ZSTD_count.exit

.loopexit.i:                                      ; preds = %.preheader.i, %._crit_edge324
  %.251.i = phi ptr [ %i.fq, %._crit_edge324 ], [ %.049.i, %.preheader.i ] ; 5 uses
  %.247.i = phi ptr [ %i.fs, %._crit_edge324 ], [ %.045.i, %.preheader.i ] ; 4 uses
  %i.gf = icmp ult ptr %.251.i, %i.fh
  br i1 %i.gf, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %.loopexit.i
  %.247.val.i = load i32, ptr %.247.i, align 1, !tbaa !42
  %.251.val.i = load i32, ptr %.251.i, align 1, !tbaa !42
  %i.gg = icmp eq i32 %.247.val.i, %.251.val.i
  br i1 %i.gg, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.gh = getelementptr inbounds nuw i8, ptr %.251.i, i64 4
  %i.gi = getelementptr inbounds nuw i8, ptr %.247.i, i64 4
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %.loopexit.i
  %.352.i = phi ptr [ %i.gh, %bb.ah ], [ %.251.i, %bb.ag ], [ %.251.i, %.loopexit.i ] ; 5 uses
  %.348.i = phi ptr [ %i.gi, %bb.ah ], [ %.247.i, %bb.ag ], [ %.247.i, %.loopexit.i ] ; 4 uses
  %i.gj = icmp ult ptr %.352.i, %i.fi
  br i1 %i.gj, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %.348.val.i = load i16, ptr %.348.i, align 1, !tbaa !57
  %.352.val.i = load i16, ptr %.352.i, align 1, !tbaa !57
  %i.gk = icmp eq i16 %.348.val.i, %.352.val.i
  br i1 %i.gk, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.gl = getelementptr inbounds nuw i8, ptr %.352.i, i64 2
  %i.gm = getelementptr inbounds nuw i8, ptr %.348.i, i64 2
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj, %bb.ai
  %.453.i = phi ptr [ %i.gl, %bb.ak ], [ %.352.i, %bb.aj ], [ %.352.i, %bb.ai ] ; 4 uses
  %.4.i = phi ptr [ %i.gm, %bb.ak ], [ %.348.i, %bb.aj ], [ %.348.i, %bb.ai ]
  %i.gn = icmp ult ptr %.453.i, %2
  br i1 %i.gn, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.go = load i8, ptr %.4.i, align 1, !tbaa !50
  %i.gp = load i8, ptr %.453.i, align 1, !tbaa !50
  %i.gq = icmp eq i8 %i.go, %i.gp
  %spec.select.idx.i = zext i1 %i.gq to i64
  %spec.select.i236 = getelementptr inbounds nuw i8, ptr %.453.i, i64 %spec.select.idx.i
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %.5.i = phi ptr [ %.453.i, %bb.al ], [ %spec.select.i236, %bb.am ]
  %i.gr = ptrtoint ptr %.5.i to i64
  %i.gs = ptrtoint ptr %i.fq to i64
  %i.gt = sub i64 %i.gr, %i.gs
  br label %ZSTD_count.exit

ZSTD_count.exit:                                  ; preds = %bb.ae, %.thread63.i, %bb.an
  %.3.i235 = phi i64 [ %i.ge, %.thread63.i ], [ %i.gt, %bb.an ], [ %i.fw, %bb.ae ]
  %i.gu = add i64 %.3.i235, %i.fn
  br label %bb.ap

bb.ao:                                            ; preds = %bb.ac
  %i.gv = getelementptr inbounds nuw i8, ptr %i.es, i64 %i.fo ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.fn
  %i.gx = tail call fastcc i64 @ZSTD_count_2segments(ptr noundef %i.fq, ptr noundef nonnull %i.gw, ptr noundef %2, ptr noundef nonnull %i.ew, ptr noundef nonnull %i.ex)
  %i.gy = add i64 %i.gx, %i.fn                    ; 2 uses
  %i.gz = add i64 %i.gy, %i.fo
  %.not222 = icmp ult i64 %i.gz, %i.ev
  %i.ha = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.fo
  %spec.select = select i1 %.not222, ptr %i.gv, ptr %i.ha
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %ZSTD_count.exit
  %.0183 = phi i64 [ %i.gu, %ZSTD_count.exit ], [ %i.gy, %bb.ao ] ; 10 uses
  %.0182 = phi ptr [ %i.fr, %ZSTD_count.exit ], [ %spec.select, %bb.ao ]
  %i.hb = icmp ugt i64 %.0183, %.0184290
  br i1 %i.hb, label %bb.aq, label %bb.au

bb.aq:                                            ; preds = %bb.ap
  %i.hc = sub i32 %.0185289, %.2215283
  %i.hd = zext i32 %i.hc to i64
  %i.he = icmp ugt i64 %.0183, %i.hd
  %i.hf = trunc i64 %.0183 to i32
  %i.hg = add i32 %.2215283, %i.hf
  %.1186 = select i1 %i.he, i32 %i.hg, i32 %.0185289 ; 2 uses
  %i.hh = sub nuw i64 %.0183, %.0184290
  %i.hi = trunc i64 %i.hh to i32
  %i.hj = shl nsw i32 %i.hi, 2
  %i.hk = sub i32 %i.z, %.2215283                 ; 2 uses
  %i.hl = add i32 %i.hk, 1
  %i.hm = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.hl, i1 true)
  %i.hn = xor i32 %i.hm, 31
  %i.ho = load i64, ptr %3, align 8, !tbaa !43
  %i.hp = trunc i64 %i.ho to i32
  %i.hq = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.hp, i1 true)
  %i.hr = xor i32 %i.hq, 31
  %i.hs = sub nsw i32 %i.hn, %i.hr
  %i.ht = icmp sgt i32 %i.hj, %i.hs
  br i1 %i.ht, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.hu = add i32 %i.hk, 3
  %i.hv = zext i32 %i.hu to i64
  store i64 %i.hv, ptr %3, align 8, !tbaa !43
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.1 = phi i64 [ %.0183, %bb.ar ], [ %.0184290, %bb.aq ] ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %1, i64 %.0183
  %i.hx = icmp eq ptr %i.hw, %2
  br i1 %i.hx, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.hy = icmp eq i32 %5, 2
  %spec.select227 = select i1 %i.hy, i32 0, i32 %.0207284
  br label %.thread

bb.au:                                            ; preds = %bb.as, %bb.ap
  %.2187 = phi i32 [ %.1186, %bb.as ], [ %.0185289, %bb.ap ] ; 4 uses
  %.2 = phi i64 [ %.1, %bb.as ], [ %.0184290, %bb.ap ] ; 4 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %.0182, i64 %.0183
  %i.ia = load i8, ptr %i.hz, align 1, !tbaa !50
  %i.ib = getelementptr inbounds nuw i8, ptr %1, i64 %.0183
  %i.ic = load i8, ptr %i.ib, align 1, !tbaa !50
  %i.id = icmp ult i8 %i.ia, %i.ic
  %.not224 = icmp ugt i32 %.2215283, %i.ap        ; 2 uses
  br i1 %i.id, label %bb.av, label %bb.ax

bb.av:                                            ; preds = %bb.au
  store i32 %.2215283, ptr %.0194287, align 4, !tbaa !42
  br i1 %.not224, label %bb.aw, label %.thread

bb.aw:                                            ; preds = %bb.av
  %i.ie = getelementptr inbounds nuw i8, ptr %i.fm, i64 4 ; 2 uses
  br label %bb.ay

bb.ax:                                            ; preds = %bb.au
  store i32 %.2215283, ptr %.0190288, align 4, !tbaa !42
  br i1 %.not224, label %bb.ay, label %.thread

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %.3216.in = phi ptr [ %i.ie, %bb.aw ], [ %i.fm, %bb.ax ]
  %.1202 = phi i64 [ %.0183, %bb.aw ], [ %.0201285, %bb.ax ]
  %.1199 = phi i64 [ %.0198286, %bb.aw ], [ %.0183, %bb.ax ]
  %.1195 = phi ptr [ %i.ie, %bb.aw ], [ %.0194287, %bb.ax ] ; 2 uses
  %.1191 = phi ptr [ %.0190288, %bb.aw ], [ %i.fm, %bb.ax ] ; 2 uses
  %.3216 = load i32, ptr %.3216.in, align 4, !tbaa !42 ; 2 uses
  %i.if = add i32 %.0207284, -1                   ; 3 uses
  %i.ig = icmp ne i32 %i.if, 0
  %i.ih = icmp ugt i32 %.3216, %i.ai
  %i.ii = select i1 %i.ig, i1 %i.ih, i1 false
  br i1 %i.ii, label %bb.ac, label %.thread, !llvm.loop !212

.thread:                                          ; preds = %bb.ay, %bb.av, %bb.ax, %bb.at
  %.3210 = phi i32 [ %spec.select227, %bb.at ], [ %.0207284, %bb.av ], [ %.0207284, %bb.ax ], [ %i.if, %bb.ay ] ; 2 uses
  %.3197 = phi ptr [ %.0194287, %bb.at ], [ %i.b, %bb.av ], [ %.0194287, %bb.ax ], [ %.1195, %bb.ay ]
  %.3193 = phi ptr [ %.0190288, %bb.at ], [ %.0190288, %bb.av ], [ %i.b, %bb.ax ], [ %.1191, %bb.ay ]
  %.4189 = phi i32 [ %.1186, %bb.at ], [ %.2187, %bb.ax ], [ %.2187, %bb.av ], [ %.2187, %bb.ay ] ; 2 uses
  %.4 = phi i64 [ %.1, %bb.at ], [ %.2, %bb.ax ], [ %.2, %bb.av ], [ %.2, %bb.ay ] ; 2 uses
  store i32 0, ptr %.3193, align 4, !tbaa !42
  store i32 0, ptr %.3197, align 4, !tbaa !42
  %i.ij = icmp eq i32 %5, 2
  %i.ik = icmp ne i32 %.3210, 0
  %or.cond = and i1 %i.ij, %i.ik
  br i1 %or.cond, label %bb.az, label %ZSTD_DUBT_findBetterDictMatch.exit

bb.az:                                            ; preds = %._crit_edge..thread_crit_edge, %.thread
  %.4357 = phi i64 [ 0, %._crit_edge..thread_crit_edge ], [ %.4, %.thread ] ; 2 uses
  %.4189356 = phi i32 [ %i.fd, %._crit_edge..thread_crit_edge ], [ %.4189, %.thread ] ; 5 uses
  %.3210354 = phi i32 [ %i.at, %._crit_edge..thread_crit_edge ], [ %.3210, %.thread ]
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !75 ; 7 uses
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 112
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !35
  %i.ip = getelementptr inbounds nuw i8, ptr %i.im, i64 264
  %i.iq = load i32, ptr %i.ip, align 8, !tbaa !45 ; 3 uses
  switch i32 %4, label %bb.ba [
    i32 6, label %bb.bc
    i32 5, label %bb.bb
  ]

bb.ba:                                            ; preds = %bb.az
  %.val.i243 = load i32, ptr %1, align 1, !tbaa !42
  %i.ir = mul i32 %.val.i243, -1640531535
  %i.is = sub i32 32, %i.iq
  %i.it = lshr i32 %i.ir, %i.is
  %i.iu = zext i32 %i.it to i64
  br label %ZSTD_hashPtr.exit.i

bb.bb:                                            ; preds = %bb.az
  %.val108.i = load i64, ptr %1, align 1, !tbaa !43
  %i.iv = mul i64 %.val108.i, -3523014627271114752
  %i.iw = sub i32 64, %i.iq
  %i.ix = zext nneg i32 %i.iw to i64
  %i.iy = lshr i64 %i.iv, %i.ix
  br label %ZSTD_hashPtr.exit.i

bb.bc:                                            ; preds = %bb.az
  %.val109.i = load i64, ptr %1, align 1, !tbaa !43
  %i.iz = mul i64 %.val109.i, -3523014627193847808
  %i.ja = sub i32 64, %i.iq
  %i.jb = zext nneg i32 %i.ja to i64
  %i.jc = lshr i64 %i.iz, %i.jb
  br label %ZSTD_hashPtr.exit.i

ZSTD_hashPtr.exit.i:                              ; preds = %bb.bc, %bb.bb, %bb.ba
  %.0.i.i = phi i64 [ %i.iu, %bb.ba ], [ %i.jc, %bb.bc ], [ %i.iy, %bb.bb ]
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %i.io, i64 %.0.i.i
  %i.je = load i32, ptr %i.et, align 8, !tbaa !51
  %i.jf = zext i32 %i.je to i64
  %i.jg = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.jf
  %i.jh = getelementptr inbounds nuw i8, ptr %i.im, i64 8
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !34 ; 2 uses
  %i.jj = load ptr, ptr %i.im, align 8, !tbaa !76 ; 2 uses
  %i.jk = ptrtoint ptr %i.jj to i64
  %i.jl = ptrtoint ptr %i.ji to i64
  %i.jm = sub i64 %i.jk, %i.jl                    ; 2 uses
  %i.jn = trunc i64 %i.jm to i32                  ; 3 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.im, i64 28
  %i.jp = load i32, ptr %i.jo, align 4, !tbaa !78 ; 4 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.im, i64 128
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !36
  %i.js = getelementptr inbounds nuw i8, ptr %i.im, i64 260
  %i.jt = load i32, ptr %i.js, align 4, !tbaa !46
  %i.ju = add i32 %i.jt, -1
  %notmask.i238 = shl nsw i32 -1, %i.ju
  %i.jv = xor i32 %notmask.i238, -1               ; 3 uses
  %i.jw = sub i32 %i.jn, %i.jp
  %.not.i239 = icmp ugt i32 %i.jw, %i.jv
  %i.jx = sub i32 %i.jn, %i.jv
  %i.jy = select i1 %.not.i239, i32 %i.jx, i32 %i.jp
  %.099128.i = load i32, ptr %i.jd, align 4, !tbaa !42 ; 2 uses
  %i.jz = icmp ugt i32 %.099128.i, %i.jp
  br i1 %i.jz, label %.lr.ph.i241, label %ZSTD_DUBT_findBetterDictMatch.exit

.lr.ph.i241:                                      ; preds = %ZSTD_hashPtr.exit.i
  %i.ka = load i32, ptr %i.ab, align 4, !tbaa !78
  %i.kb = sub i32 %i.ka, %i.jn                    ; 2 uses
  %i.kc = and i64 %i.jm, 4294967295
  %i.kd = zext i32 %i.kb to i64
  %invariant.gep.i = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.kd
  br label %bb.bd

bb.bd:                                            ; preds = %.thread117.i, %.lr.ph.i241
  %.099133.i = phi i32 [ %.099128.i, %.lr.ph.i241 ], [ %.099.i, %.thread117.i ] ; 4 uses
  %.0132.i = phi i64 [ %.4357, %.lr.ph.i241 ], [ %.2.i, %.thread117.i ] ; 4 uses
  %.093131.i = phi i64 [ 0, %.lr.ph.i241 ], [ %.194.i, %.thread117.i ] ; 2 uses
  %.096130.i = phi i64 [ 0, %.lr.ph.i241 ], [ %.197.i, %.thread117.i ] ; 2 uses
  %.0102129.i = phi i32 [ %.3210354, %.lr.ph.i241 ], [ %i.lp, %.thread117.i ]
  %i.ke = and i32 %.099133.i, %i.jv
  %i.kf = shl nuw i32 %i.ke, 1
  %i.kg = zext i32 %i.kf to i64
  %i.kh = getelementptr inbounds nuw [4 x i8], ptr %i.jr, i64 %i.kg ; 2 uses
  %i.ki = tail call i64 @llvm.umin.i64(i64 %.096130.i, i64 %.093131.i) ; 3 uses
  %i.kj = zext i32 %.099133.i to i64              ; 3 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.ji, i64 %i.kj ; 2 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %1, i64 %i.ki
  %i.km = getelementptr inbounds nuw i8, ptr %i.kk, i64 %i.ki
  %i.kn = tail call fastcc i64 @ZSTD_count_2segments(ptr noundef %i.kl, ptr noundef nonnull %i.km, ptr noundef readnone %2, ptr noundef %i.jj, ptr noundef %i.jg)
  %i.ko = add i64 %i.kn, %i.ki                    ; 9 uses
  %i.kp = add i64 %i.ko, %i.kj
  %.not104.i = icmp ult i64 %i.kp, %i.kc
  %gep.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 %i.kj
  %.092.i = select i1 %.not104.i, ptr %i.kk, ptr %gep.i
  %i.kq = icmp ugt i64 %i.ko, %.0132.i
  br i1 %i.kq, label %bb.be, label %bb.bh

bb.be:                                            ; preds = %bb.bd
  %i.kr = sub nuw i64 %i.ko, %.0132.i
  %i.ks = trunc i64 %i.kr to i32
  %i.kt = shl nsw i32 %i.ks, 2
  %i.ku = add i32 %i.kb, %.099133.i
  %i.kv = sub i32 %i.z, %i.ku                     ; 2 uses
  %i.kw = add i32 %i.kv, 1
  %i.kx = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.kw, i1 true)
  %i.ky = xor i32 %i.kx, 31
  %i.kz = load i64, ptr %3, align 8, !tbaa !43
  %i.la = trunc i64 %i.kz to i32
  %i.lb = add i32 %i.la, 1
  %i.lc = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.lb, i1 true)
  %i.ld = xor i32 %i.lc, 31
  %i.le = sub nsw i32 %i.ky, %i.ld
  %i.lf = icmp sgt i32 %i.kt, %i.le
  br i1 %i.lf, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.lg = add i32 %i.kv, 3
  %i.lh = zext i32 %i.lg to i64
  store i64 %i.lh, ptr %3, align 8, !tbaa !43
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %.1.i242 = phi i64 [ %i.ko, %bb.bf ], [ %.0132.i, %bb.be ] ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %1, i64 %i.ko
  %.not105.i = icmp eq ptr %i.li, %2
  br i1 %.not105.i, label %ZSTD_DUBT_findBetterDictMatch.exit, label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bd
  %.2.i = phi i64 [ %.1.i242, %bb.bg ], [ %.0132.i, %bb.bd ] ; 4 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %.092.i, i64 %i.ko
  %i.lk = load i8, ptr %i.lj, align 1, !tbaa !50
  %i.ll = getelementptr inbounds nuw i8, ptr %1, i64 %i.ko
  %i.lm = load i8, ptr %i.ll, align 1, !tbaa !50
  %i.ln = icmp ult i8 %i.lk, %i.lm
  %.not107.i = icmp ugt i32 %.099133.i, %i.jy     ; 2 uses
  br i1 %i.ln, label %bb.bi, label %bb.bk

bb.bi:                                            ; preds = %bb.bh
  br i1 %.not107.i, label %bb.bj, label %ZSTD_DUBT_findBetterDictMatch.exit

bb.bj:                                            ; preds = %bb.bi
  %i.lo = getelementptr inbounds nuw i8, ptr %i.kh, i64 4
  br label %.thread117.i

bb.bk:                                            ; preds = %bb.bh
  br i1 %.not107.i, label %.thread117.i, label %ZSTD_DUBT_findBetterDictMatch.exit

.thread117.i:                                     ; preds = %bb.bk, %bb.bj
  %.1100.in.i = phi ptr [ %i.lo, %bb.bj ], [ %i.kh, %bb.bk ]
  %.197.i = phi i64 [ %i.ko, %bb.bj ], [ %.096130.i, %bb.bk ]
  %.194.i = phi i64 [ %.093131.i, %bb.bj ], [ %i.ko, %bb.bk ]
  %i.lp = add i32 %.0102129.i, -1                 ; 2 uses
  %.099.i = load i32, ptr %.1100.in.i, align 4, !tbaa !42 ; 2 uses
  %i.lq = icmp ne i32 %i.lp, 0
  %i.lr = icmp ugt i32 %.099.i, %i.jp
  %i.ls = select i1 %i.lq, i1 %i.lr, i1 false
  br i1 %i.ls, label %bb.bd, label %ZSTD_DUBT_findBetterDictMatch.exit, !llvm.loop !213

ZSTD_DUBT_findBetterDictMatch.exit:               ; preds = %.thread117.i, %bb.bk, %bb.bi, %bb.bg, %._crit_edge..thread_crit_edge, %ZSTD_hashPtr.exit.i, %.thread
  %.4189355 = phi i32 [ %.4189, %.thread ], [ %.4189356, %ZSTD_hashPtr.exit.i ], [ %i.fd, %._crit_edge..thread_crit_edge ], [ %.4189356, %bb.bg ], [ %.4189356, %bb.bi ], [ %.4189356, %bb.bk ], [ %.4189356, %.thread117.i ]
  %.5 = phi i64 [ %.4, %.thread ], [ %.4357, %ZSTD_hashPtr.exit.i ], [ 0, %._crit_edge..thread_crit_edge ], [ %.2.i, %.thread117.i ], [ %.2.i, %bb.bk ], [ %.2.i, %bb.bi ], [ %.1.i242, %bb.bg ]
  %i.lt = add i32 %.4189355, -8
  %i.lu = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %i.lt, ptr %i.lu, align 4, !tbaa !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i64 %.5
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.fshr.i16(i16, i16, i16) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshr.i32(i32, i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshr.i64(i64, i64, i64) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

attributes #0 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) }
attributes #4 = { inlinehint nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nofree noinline norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree noinline norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree noinline norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { nounwind }

!llvm.module.flags = !{!17, !18}
!llvm.ident = !{!19}
!llvm.errno.tbaa = !{!24}

!0 = distinct !{!0, !44}
!1 = distinct !{!1, !44}
!2 = distinct !{!2, !44}
!3 = distinct !{!3, !44}
!4 = distinct !{!4, !44}
!5 = distinct !{!5, !44}
!6 = distinct !{!6, !44}
!7 = distinct !{!7, !44}
!8 = distinct !{!8, !44}
!9 = distinct !{!9, !44}
!10 = distinct !{!10, !44}
!11 = distinct !{!11, !44}
!12 = distinct !{!12, !44}
!13 = distinct !{!13, !44}
!14 = distinct !{!14, !44}
!15 = distinct !{!15, !44}
!16 = distinct !{!16, !44}
!17 = !{i32 8, !"PIC Level", i32 2}
!18 = !{i32 7, !"uwtable", i32 2}
!19 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!20 = !{!"Simple C/C++ TBAA"}
!21 = !{!"omnipotent char", !20, i64 0}
!22 = !{!"int", !21, i64 0}
!23 = !{!"__libc_errno", !22, i64 0}
!24 = !{!23, !22, i64 0}
!25 = !{!"any pointer", !21, i64 0}
!26 = !{!"p1 omnipotent char", !25, i64 0}
!27 = !{!"", !26, i64 0, !26, i64 8, !26, i64 16, !22, i64 24, !22, i64 28, !22, i64 32}
!28 = !{!"long", !21, i64 0}
!29 = !{!"p1 int", !25, i64 0}
!30 = !{!"", !29, i64 0, !29, i64 8, !29, i64 16, !29, i64 24, !25, i64 32, !25, i64 40, !22, i64 48, !22, i64 52, !22, i64 56, !22, i64 60, !22, i64 64, !22, i64 68, !22, i64 72, !22, i64 76, !22, i64 80, !25, i64 88, !22, i64 96}
!31 = !{!"p1 _ZTS17ZSTD_MatchState_t", !25, i64 0}
!32 = !{!"", !22, i64 0, !22, i64 4, !22, i64 8, !22, i64 12, !22, i64 16, !22, i64 20, !22, i64 24}
!33 = !{!"ZSTD_MatchState_t", !27, i64 0, !22, i64 40, !22, i64 44, !22, i64 48, !22, i64 52, !26, i64 56, !21, i64 64, !28, i64 96, !22, i64 104, !29, i64 112, !29, i64 120, !29, i64 128, !22, i64 136, !22, i64 140, !30, i64 144, !31, i64 248, !32, i64 256, !25, i64 288, !22, i64 296, !22, i64 300}
!34 = !{!33, !26, i64 8}
!35 = !{!33, !29, i64 112}
!36 = !{!33, !29, i64 128}
!37 = !{!33, !22, i64 260}
!38 = !{!33, !22, i64 44}
!39 = !{!33, !22, i64 268}
!40 = !{!33, !22, i64 264}
!41 = !{!33, !22, i64 272}
!42 = !{!22, !22, i64 0}
!43 = !{!28, !28, i64 0}
!44 = !{!"llvm.loop.mustprogress"}
!45 = !{!32, !22, i64 8}
!46 = !{!32, !22, i64 4}
!47 = !{!33, !26, i64 56}
!48 = !{!33, !22, i64 52}
!49 = !{!33, !28, i64 96}
!50 = !{!21, !21, i64 0}
!51 = !{!33, !22, i64 24}
!52 = !{!33, !22, i64 256}
!53 = !{!33, !22, i64 40}
!54 = !{!33, !22, i64 300}
!55 = !{i64 74706}
!56 = !{!"short", !21, i64 0}
!57 = !{!56, !56, i64 0}
!58 = !{!"p1 _ZTS8SeqDef_s", !25, i64 0}
!59 = !{!"", !58, i64 0, !58, i64 8, !26, i64 16, !26, i64 24, !26, i64 32, !26, i64 40, !26, i64 48, !28, i64 56, !28, i64 64, !22, i64 72, !22, i64 76}
!60 = !{!59, !26, i64 24}
!61 = !{!"llvm.loop.isvectorized", i32 1}
!62 = !{!"llvm.loop.unroll.runtime.disable"}
!63 = !{!"branch_weights", i32 8, i32 24}
!64 = !{!"llvm.loop.unroll.disable"}
!65 = !{!59, !58, i64 8}
!66 = !{!"branch_weights", !"expected", i32 1717128, i32 2145766520}
!67 = !{!59, !22, i64 72}
!68 = !{!59, !58, i64 0}
!69 = !{!59, !22, i64 76}
!70 = !{!"SeqDef_s", !22, i64 0, !56, i64 4, !56, i64 6}
!71 = !{!70, !56, i64 4}
!72 = !{!70, !22, i64 0}
!73 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!74 = !{!70, !56, i64 6}
!75 = !{!33, !31, i64 248}
!76 = !{!33, !26, i64 0}
!77 = !{!33, !26, i64 16}
!78 = !{!33, !22, i64 28}
!79 = !{i64 93569}
!80 = !{!32, !22, i64 0}
!81 = !{!32, !22, i64 12}
!82 = !{!"branch_weights", i32 1, i32 4001}
!83 = !{!33, !22, i64 104}
!84 = distinct !{!84, !44}
!85 = distinct !{!85, !44}
!86 = distinct !{!86, !44}
!87 = distinct !{!87, !44}
!88 = distinct !{!88, !44}
!89 = distinct !{!89, !44, !61, !62}
!90 = distinct !{!90, !44, !61, !62}
!91 = distinct !{!91, !64}
!92 = distinct !{!92, !44, !61}
!93 = distinct !{!93, !44, !61, !62}
!94 = distinct !{!94, !44, !61, !62}
!95 = distinct !{!95, !64}
!96 = distinct !{!96, !44, !61}
!97 = distinct !{!97, !44, !61, !62}
!98 = distinct !{!98, !44, !61, !62}
!99 = distinct !{!99, !64}
!100 = distinct !{!100, !44, !61}
!101 = distinct !{!101, !44, !61, !62}
!102 = distinct !{!102, !44, !61, !62}
!103 = distinct !{!103, !64}
!104 = distinct !{!104, !44, !61}
!105 = distinct !{!105, !44, !61, !62}
!106 = distinct !{!106, !44, !61, !62}
!107 = distinct !{!107, !64}
!108 = distinct !{!108, !44, !61}
!109 = distinct !{!109, !44, !61, !62}
!110 = distinct !{!110, !44, !61, !62}
!111 = distinct !{!111, !64}
!112 = distinct !{!112, !44, !61}
!113 = distinct !{!113, !44, !61, !62}
!114 = distinct !{!114, !44, !61, !62}
!115 = distinct !{!115, !64}
!116 = distinct !{!116, !44, !61}
!117 = distinct !{!117, !44, !61, !62}
!118 = distinct !{!118, !44, !61, !62}
!119 = distinct !{!119, !64}
!120 = distinct !{!120, !44, !61}
!121 = distinct !{!121, !44, !61, !62}
!122 = distinct !{!122, !44, !61, !62}
!123 = distinct !{!123, !64}
!124 = distinct !{!124, !44, !61}
!125 = distinct !{!125, !44, !61, !62}
!126 = distinct !{!126, !44, !61, !62}
!127 = distinct !{!127, !64}
!128 = distinct !{!128, !44, !61}
!129 = distinct !{!129, !44, !61, !62}
!130 = distinct !{!130, !44, !61, !62}
!131 = distinct !{!131, !64}
!132 = distinct !{!132, !44, !61}
!133 = distinct !{!133, !44, !61, !62}
!134 = distinct !{!134, !44, !61, !62}
!135 = distinct !{!135, !64}
!136 = distinct !{!136, !44, !61}
!137 = distinct !{!137, !44, !61, !62}
!138 = distinct !{!138, !44, !61, !62}
!139 = distinct !{!139, !64}
!140 = distinct !{!140, !44, !61}
!141 = distinct !{!141, !44, !61, !62}
!142 = distinct !{!142, !44, !61, !62}
!143 = distinct !{!143, !64}
!144 = distinct !{!144, !44, !61}
!145 = distinct !{!145, !44, !61, !62}
end_hunk_0
