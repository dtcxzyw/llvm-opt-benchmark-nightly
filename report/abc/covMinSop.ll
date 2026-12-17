Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/covMinSop?download=true
inline.NumInlined: 98
inline.NumDeleted: 24
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@Min_SopMinimize:bb.a
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 8
  %i.bf = and i32 %i.be, 4194303
  %i.bg = or disjoint i32 %i.bf, %i.bc
  store i32 %i.bg, ptr %i.bd, align 8
  %i.bh = load i32, ptr %i.c, align 8, !tbaa !18
  %i.bi = add nsw i32 %i.bh, -2
  store i32 %i.bi, ptr %i.c, align 8, !tbaa !18
  %i.bj = load i32, ptr %i.a, align 4, !tbaa !26  ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.1231.i, i64 12 ; 4 uses
  %i.bl = shl nsw i32 %i.bj, 1
  %i.bm = ashr i32 %i.bj, 4
  %i.bn = sext i32 %i.bm to i64                   ; 3 uses
  %i.bo = getelementptr inbounds [4 x i8], ptr %i.bk, i64 %i.bn ; 7 uses
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !26 ; 3 uses
  %i.bq = and i32 %i.bl, 30                       ; 7 uses
  %i.br = lshr i32 %i.bp, %i.bq
  %i.bs = and i32 %i.br, 3                        ; 5 uses
  %i.bt = load i32, ptr %i.b, align 4, !tbaa !26  ; 3 uses
  %i.bu = shl nsw i32 %i.bt, 1
  %i.bv = ashr i32 %i.bt, 4
  %i.bw = sext i32 %i.bv to i64                   ; 3 uses
  %i.bx = getelementptr inbounds [4 x i8], ptr %i.bk, i64 %i.bw ; 8 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !26
  %i.bz = and i32 %i.bu, 30                       ; 7 uses
  %i.ca = lshr i32 %i.by, %i.bz
  %i.cb = and i32 %i.ca, 3                        ; 5 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.2227.i, i64 12 ; 2 uses
  %i.cd = getelementptr inbounds [4 x i8], ptr %i.cc, i64 %i.bn ; 3 uses
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !26
  %i.cf = lshr i32 %i.ce, %i.bq
  %i.cg = and i32 %i.cf, 3                        ; 4 uses
  %i.ch = getelementptr inbounds [4 x i8], ptr %i.cc, i64 %i.bw ; 3 uses
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !26
  %i.cj = lshr i32 %i.ci, %i.bz
  %i.ck = and i32 %i.cj, 3                        ; 4 uses
  %i.cl = icmp ne i32 %i.bs, 3
  %i.cm = icmp ne i32 %i.cb, 3
  %or.cond.i = select i1 %i.cl, i1 %i.cm, i1 false ; 2 uses
  %i.cn = icmp ne i32 %i.cg, 3
  %or.cond3.i = select i1 %or.cond.i, i1 %i.cn, i1 false
  %i.co = icmp ne i32 %i.ck, 3
  %or.cond5.i = select i1 %or.cond3.i, i1 %i.co, i1 false
  br i1 %or.cond5.i, label %bb.m, label %bb.af

bb.m:                                             ; preds = %.loopexit373.i
  %i.cp = shl nuw i32 3, %i.bq
  %i.cq = xor i32 %i.cp, %i.bp
  store i32 %i.cq, ptr %i.bo, align 4, !tbaa !26
  %i.cr = load i32, ptr %i.ba, align 8
  %i.cs = lshr i32 %i.cr, 22
  %i.ct = load ptr, ptr %i.f, align 8, !tbaa !19  ; 2 uses
  %i.cu = add nuw nsw i32 %i.cs, 1
  %wide.trip.count.i.i = zext nneg i32 %i.cu to i64
  br label %bb.n

bb.n:                                             ; preds = %._crit_edge.i.i, %bb.m
  %indvars.iv.i.i = phi i64 [ 0, %bb.m ], [ %indvars.iv.next.i.i, %._crit_edge.i.i ] ; 2 uses
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %indvars.iv.i.i
  %.01120.i.i = load ptr, ptr %i.cv, align 8, !tbaa !21 ; 2 uses
  %.not1321.i.i = icmp eq ptr %.01120.i.i, null
  br i1 %.not1321.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.n
  %i.cw = load ptr, ptr %i.g, align 8, !tbaa !20
  br label %bb.o

bb.o:                                             ; preds = %Min_CubeIsContained.exit.i.i, %.lr.ph.i.i
  %.01122.i.i = phi ptr [ %.01120.i.i, %.lr.ph.i.i ], [ %.011.i.i, %Min_CubeIsContained.exit.i.i ] ; 4 uses
  %.not14.i.i = icmp eq ptr %.01122.i.i, %i.cw
  br i1 %.not14.i.i, label %Min_CubeIsContained.exit.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cx = getelementptr inbounds nuw i8, ptr %.01122.i.i, i64 12
  %i.cy = getelementptr inbounds nuw i8, ptr %.01122.i.i, i64 8
  %i.cz = load i32, ptr %i.cy, align 8
  %i.da = lshr i32 %i.cz, 10
  %i.db = and i32 %i.da, 4095                     ; 2 uses
  %.not13.i.i.i = icmp eq i32 %i.db, 0
  br i1 %.not13.i.i.i, label %Min_CoverContainsCube.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.p
  %wide.trip.count.i.i.i = zext nneg i32 %i.db to i64
  br label %bb.r

bb.q:                                             ; preds = %bb.r
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %Min_CoverContainsCube.exit.i, label %bb.r, !llvm.loop !0

bb.r:                                             ; preds = %bb.q, %.lr.ph.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.q ] ; 3 uses
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.cx, i64 %indvars.iv.i.i.i
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !26
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %indvars.iv.i.i.i
  %i.df = load i32, ptr %i.de, align 4, !tbaa !26 ; 2 uses
  %i.dg = and i32 %i.df, %i.dd
  %.not.i.i.i = icmp eq i32 %i.dg, %i.df
  br i1 %.not.i.i.i, label %bb.q, label %Min_CubeIsContained.exit.i.i

Min_CubeIsContained.exit.i.i:                     ; preds = %bb.r, %bb.o
  %.011.i.i = load ptr, ptr %.01122.i.i, align 8, !tbaa !21 ; 2 uses
  %.not13.i.i = icmp eq ptr %.011.i.i, null
  br i1 %.not13.i.i, label %._crit_edge.i.i, label %bb.o, !llvm.loop !37

._crit_edge.i.i:                                  ; preds = %Min_CubeIsContained.exit.i.i, %bb.n
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %Min_CoverContainsCube.exit.i, label %bb.n, !llvm.loop !38

Min_CoverContainsCube.exit.i:                     ; preds = %._crit_edge.i.i, %bb.p, %bb.q
  %i.dh = phi i1 [ true, %bb.q ], [ true, %bb.p ], [ false, %._crit_edge.i.i ]
  %.not359.i = phi i1 [ false, %bb.q ], [ false, %bb.p ], [ true, %._crit_edge.i.i ]
  store i32 %i.bp, ptr %i.bo, align 4, !tbaa !26
  %i.di = shl nuw i32 3, %i.bz
  %i.dj = load i32, ptr %i.bx, align 4, !tbaa !26 ; 4 uses
  %i.dk = xor i32 %i.dj, %i.di
  store i32 %i.dk, ptr %i.bx, align 4, !tbaa !26
  %i.dl = load i32, ptr %i.ba, align 8
  %i.dm = lshr i32 %i.dl, 22
  %i.dn = add nuw nsw i32 %i.dm, 1
  %wide.trip.count.i254.i = zext nneg i32 %i.dn to i64
  br label %bb.s

bb.s:                                             ; preds = %._crit_edge.i269.i, %Min_CoverContainsCube.exit.i
  %indvars.iv.i255.i = phi i64 [ 0, %Min_CoverContainsCube.exit.i ], [ %indvars.iv.next.i270.i, %._crit_edge.i269.i ] ; 2 uses
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %indvars.iv.i255.i
  %.01120.i256.i = load ptr, ptr %i.do, align 8, !tbaa !21 ; 2 uses
  %.not1321.i257.i = icmp eq ptr %.01120.i256.i, null
  br i1 %.not1321.i257.i, label %._crit_edge.i269.i, label %.lr.ph.i258.i

.lr.ph.i258.i:                                    ; preds = %bb.s
  %i.dp = load ptr, ptr %i.g, align 8, !tbaa !20
  br label %bb.t

bb.t:                                             ; preds = %Min_CubeIsContained.exit.i266.i, %.lr.ph.i258.i
  %.01122.i259.i = phi ptr [ %.01120.i256.i, %.lr.ph.i258.i ], [ %.011.i267.i, %Min_CubeIsContained.exit.i266.i ] ; 4 uses
  %.not14.i260.i = icmp eq ptr %.01122.i259.i, %i.dp
  br i1 %.not14.i260.i, label %Min_CubeIsContained.exit.i266.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dq = getelementptr inbounds nuw i8, ptr %.01122.i259.i, i64 12
  %i.dr = getelementptr inbounds nuw i8, ptr %.01122.i259.i, i64 8
  %i.ds = load i32, ptr %i.dr, align 8
  %i.dt = lshr i32 %i.ds, 10
  %i.du = and i32 %i.dt, 4095                     ; 2 uses
  %.not13.i.i261.i = icmp eq i32 %i.du, 0
  br i1 %.not13.i.i261.i, label %Min_CoverContainsCube.exit275.i, label %.lr.ph.i.i262.i

.lr.ph.i.i262.i:                                  ; preds = %bb.u
  %wide.trip.count.i.i263.i = zext nneg i32 %i.du to i64
  br label %bb.w

bb.v:                                             ; preds = %bb.w
  %indvars.iv.next.i.i273.i = add nuw nsw i64 %indvars.iv.i.i264.i, 1 ; 2 uses
  %exitcond.not.i.i274.i = icmp eq i64 %indvars.iv.next.i.i273.i, %wide.trip.count.i.i263.i
  br i1 %exitcond.not.i.i274.i, label %Min_CoverContainsCube.exit275.i, label %bb.w, !llvm.loop !0

bb.w:                                             ; preds = %bb.v, %.lr.ph.i.i262.i
  %indvars.iv.i.i264.i = phi i64 [ 0, %.lr.ph.i.i262.i ], [ %indvars.iv.next.i.i273.i, %bb.v ] ; 3 uses
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.dq, i64 %indvars.iv.i.i264.i
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !26
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %indvars.iv.i.i264.i
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !26 ; 2 uses
  %i.dz = and i32 %i.dy, %i.dw
  %.not.i.i265.i = icmp eq i32 %i.dz, %i.dy
  br i1 %.not.i.i265.i, label %bb.v, label %Min_CubeIsContained.exit.i266.i

Min_CubeIsContained.exit.i266.i:                  ; preds = %bb.w, %bb.t
  %.011.i267.i = load ptr, ptr %.01122.i259.i, align 8, !tbaa !21 ; 2 uses
  %.not13.i268.i = icmp eq ptr %.011.i267.i, null
  br i1 %.not13.i268.i, label %._crit_edge.i269.i, label %bb.t, !llvm.loop !37

._crit_edge.i269.i:                               ; preds = %Min_CubeIsContained.exit.i266.i, %bb.s
  %indvars.iv.next.i270.i = add nuw nsw i64 %indvars.iv.i255.i, 1 ; 2 uses
  %exitcond.not.i271.i = icmp eq i64 %indvars.iv.next.i270.i, %wide.trip.count.i254.i
  br i1 %exitcond.not.i271.i, label %Min_CoverContainsCube.exit275.thread.i, label %bb.s, !llvm.loop !38

Min_CoverContainsCube.exit275.thread.i:           ; preds = %._crit_edge.i269.i
  store i32 %i.dj, ptr %i.bx, align 4, !tbaa !26
  br i1 %.not359.i, label %.thread357.i, label %bb.z

Min_CoverContainsCube.exit275.i:                  ; preds = %bb.u, %bb.v
  store i32 %i.dj, ptr %i.bx, align 4, !tbaa !26
  br i1 %i.dh, label %bb.x, label %bb.ac

bb.x:                                             ; preds = %Min_CoverContainsCube.exit275.i
  %.val253.i = load ptr, ptr %i.h, align 8, !tbaa !27
  tail call void @Extra_MmFixedEntryRecycle(ptr noundef %.val253.i, ptr noundef nonnull %.2227.i) #10
  %i.ea = xor i32 %i.bs, 3
  %i.eb = shl nuw i32 %i.ea, %i.bq
  %i.ec = load i32, ptr %i.bo, align 4, !tbaa !26
  %i.ed = xor i32 %i.ec, %i.eb
  store i32 %i.ed, ptr %i.bo, align 4, !tbaa !26
  %i.ee = xor i32 %i.cb, 3
  %i.ef = shl nuw i32 %i.ee, %i.bz
  %i.eg = load i32, ptr %i.bx, align 4, !tbaa !26
  %i.eh = xor i32 %i.eg, %i.ef
  store i32 %i.eh, ptr %i.bx, align 4, !tbaa !26
  %i.ei = load i32, ptr %i.ba, align 8            ; 2 uses
  %i.ej = and i32 %i.ei, 2145386495
  %i.ek = add nuw i32 %i.ej, 2139095040
  %i.el = and i32 %i.ei, -2145386496
  %1 = xor i32 %i.el, %i.ek
  %2 = xor i32 %1, -2147483648
  store i32 %2, ptr %i.ba, align 8
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %bb.x
  %i.em = tail call i32 @Min_SopAddCubeInt(ptr noundef nonnull %0, ptr noundef nonnull %.1231.i)
  %.not.i.i = icmp eq i32 %i.em, 0
  br i1 %.not.i.i, label %.outer.i.backedge, label %bb.y, !llvm.loop !1

bb.z:                                             ; preds = %Min_CoverContainsCube.exit275.thread.i
  %i.en = xor i32 %i.bs, 3
  %i.eo = shl nuw i32 %i.en, %i.bq
  %i.ep = load i32, ptr %i.bo, align 4, !tbaa !26
  %i.eq = xor i32 %i.ep, %i.eo
  store i32 %i.eq, ptr %i.bo, align 4, !tbaa !26
  %i.er = load i32, ptr %i.ba, align 8
  %i.es = add i32 %i.er, -4194304
  store i32 %i.es, ptr %i.ba, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %bb.z
  %i.et = tail call i32 @Min_SopAddCubeInt(ptr noundef %0, ptr noundef nonnull %.1231.i)
  %.not.i276.i = icmp eq i32 %i.et, 0
  br i1 %.not.i276.i, label %Min_SopAddCube.exit277.i, label %bb.aa, !llvm.loop !1

Min_SopAddCube.exit277.i:                         ; preds = %bb.aa
  %i.eu = xor i32 %i.ck, 3
  %i.ev = shl nuw i32 %i.eu, %i.bz
  %i.ew = load i32, ptr %i.ch, align 4, !tbaa !26
  %i.ex = xor i32 %i.ew, %i.ev
  store i32 %i.ex, ptr %i.ch, align 4, !tbaa !26
  %i.ey = getelementptr inbounds nuw i8, ptr %.2227.i, i64 8 ; 2 uses
  %i.ez = load i32, ptr %i.ey, align 8
  %i.fa = add i32 %i.ez, -4194304
  store i32 %i.fa, ptr %i.ey, align 8
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %Min_SopAddCube.exit277.i
  %i.fb = tail call i32 @Min_SopAddCubeInt(ptr noundef %0, ptr noundef nonnull %.2227.i)
  %.not.i278.i = icmp eq i32 %i.fb, 0
  br i1 %.not.i278.i, label %.outer.i.backedge, label %bb.ab, !llvm.loop !1

bb.ac:                                            ; preds = %Min_CoverContainsCube.exit275.i
  %i.fc = xor i32 %i.cb, 3
  %i.fd = shl nuw i32 %i.fc, %i.bz
  %i.fe = xor i32 %i.dj, %i.fd
  store i32 %i.fe, ptr %i.bx, align 4, !tbaa !26
  %i.ff = load i32, ptr %i.ba, align 8
  %i.fg = add i32 %i.ff, -4194304
  store i32 %i.fg, ptr %i.ba, align 8
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ad, %bb.ac
  %i.fh = tail call i32 @Min_SopAddCubeInt(ptr noundef %0, ptr noundef nonnull %.1231.i)
  %.not.i280.i = icmp eq i32 %i.fh, 0
  br i1 %.not.i280.i, label %Min_SopAddCube.exit281.i, label %bb.ad, !llvm.loop !1

Min_SopAddCube.exit281.i:                         ; preds = %bb.ad
  %i.fi = xor i32 %i.cg, 3
  %i.fj = shl nuw i32 %i.fi, %i.bq
  %i.fk = load i32, ptr %i.cd, align 4, !tbaa !26
  %i.fl = xor i32 %i.fk, %i.fj
  store i32 %i.fl, ptr %i.cd, align 4, !tbaa !26
  %i.fm = getelementptr inbounds nuw i8, ptr %.2227.i, i64 8 ; 2 uses
  %i.fn = load i32, ptr %i.fm, align 8
  %i.fo = add i32 %i.fn, -4194304
  store i32 %i.fo, ptr %i.fm, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ae, %Min_SopAddCube.exit281.i
  %i.fp = tail call i32 @Min_SopAddCubeInt(ptr noundef %0, ptr noundef nonnull %.2227.i)
  %.not.i282.i = icmp eq i32 %i.fp, 0
  br i1 %.not.i282.i, label %.outer.i.backedge, label %bb.ae, !llvm.loop !1

.thread357.i:                                     ; preds = %Min_CoverContainsCube.exit275.thread.i, %.thread357.i
  %i.fq = tail call i32 @Min_SopAddCubeInt(ptr noundef %0, ptr noundef nonnull %.1231.i)
  %.not.i284.i = icmp eq i32 %i.fq, 0
  br i1 %.not.i284.i, label %Min_SopAddCube.exit285.i, label %.thread357.i, !llvm.loop !1

Min_SopAddCube.exit285.i:                         ; preds = %.thread357.i, %Min_SopAddCube.exit285.i
  %i.fr = tail call i32 @Min_SopAddCubeInt(ptr noundef %0, ptr noundef nonnull %.2227.i)
  %.not.i286.i = icmp eq i32 %i.fr, 0
  br i1 %.not.i286.i, label %.outer.i.backedge, label %Min_SopAddCube.exit285.i, !llvm.loop !1

bb.af:                                            ; preds = %.loopexit373.i
  br i1 %or.cond.i, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.2232.i = phi ptr [ %.2227.i, %bb.ag ], [ %.1231.i, %bb.af ] ; 12 uses
  %.3.i = phi ptr [ %.1231.i, %bb.ag ], [ %.2227.i, %bb.af ] ; 9 uses
  %.0221.i = phi i32 [ %i.cg, %bb.ag ], [ %i.bs, %bb.af ] ; 2 uses
  %.0219.i = phi i32 [ %i.ck, %bb.ag ], [ %i.cb, %bb.af ] ; 2 uses
  %.0217.i = phi i32 [ %i.bs, %bb.ag ], [ %i.cg, %bb.af ] ; 2 uses
  %.0215.i = phi i32 [ %i.cb, %bb.ag ], [ %i.ck, %bb.af ] ; 2 uses
  %.not248.i = icmp eq i32 %.0221.i, 3
  br i1 %.not248.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  store i32 %i.bt, ptr %i.a, align 4, !tbaa !26
  store i32 %i.bj, ptr %i.b, align 4, !tbaa !26
  %i.fs = icmp eq i32 %.0219.i, 3
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.pre-phi57 = phi i32 [ %i.bz, %bb.ai ], [ %i.bq, %bb.ah ] ; 2 uses
  %.pre-phi = phi i64 [ %i.bw, %bb.ai ], [ %i.bn, %bb.ah ] ; 2 uses
  %.1222.i = phi i1 [ %i.fs, %bb.ai ], [ true, %bb.ah ]
  %.1220.i = phi i32 [ %.0221.i, %bb.ai ], [ %.0219.i, %bb.ah ] ; 3 uses
  %.1218.i = phi i32 [ %.0215.i, %bb.ai ], [ %.0217.i, %bb.ah ] ; 5 uses
  %.1216.i = phi i32 [ %.0217.i, %bb.ai ], [ %.0215.i, %bb.ah ] ; 2 uses
  %i.ft = icmp eq i32 %.1216.i, 3
  %or.cond11.i = select i1 %.1222.i, i1 %i.ft, i1 false
  br i1 %or.cond11.i, label %bb.ak, label %bb.aw

bb.ak:                                            ; preds = %bb.aj
  %i.fu = shl nuw i32 %.1218.i, %.pre-phi57
  %i.fv = getelementptr inbounds nuw i8, ptr %.2232.i, i64 12 ; 8 uses
  %i.fw = getelementptr inbounds [4 x i8], ptr %i.fv, i64 %.pre-phi ; 2 uses
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !26
  %i.fy = xor i32 %i.fx, %i.fu
  store i32 %i.fy, ptr %i.fw, align 4, !tbaa !26
  %i.fz = load i32, ptr %i.b, align 4, !tbaa !26  ; 2 uses
  %i.ga = shl nsw i32 %i.fz, 1
  %i.gb = and i32 %i.ga, 30
  %i.gc = shl nuw i32 3, %i.gb
  %i.gd = ashr i32 %i.fz, 4
  %i.ge = sext i32 %i.gd to i64
  %i.gf = getelementptr inbounds [4 x i8], ptr %i.fv, i64 %i.ge ; 2 uses
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !26
  %i.gh = xor i32 %i.gc, %i.gg
  store i32 %i.gh, ptr %i.gf, align 4, !tbaa !26
  %i.gi = getelementptr inbounds nuw i8, ptr %.2232.i, i64 8 ; 11 uses
  %i.gj = load i32, ptr %i.gi, align 8            ; 2 uses
  %i.gk = and i32 %i.gj, 2145386495
  %i.gl = add nuw i32 %i.gk, 4194304
  %i.gm = and i32 %i.gj, -2145386496
  %3 = xor i32 %i.gl, %i.gm                       ; 2 uses
  store i32 %3, ptr %i.gi, align 8
  %i.gn = lshr i32 %3, 22
  %i.go = load ptr, ptr %i.f, align 8, !tbaa !19
  %i.gp = add nuw nsw i32 %i.gn, 1
  %wide.trip.count.i288.i = zext nneg i32 %i.gp to i64
  br label %bb.al

bb.al:                                            ; preds = %._crit_edge.i303.i, %bb.ak
  %indvars.iv.i289.i = phi i64 [ 0, %bb.ak ], [ %indvars.iv.next.i304.i, %._crit_edge.i303.i ] ; 2 uses
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %indvars.iv.i289.i
  %.01120.i290.i = load ptr, ptr %i.gq, align 8, !tbaa !21 ; 2 uses
  %.not1321.i291.i = icmp eq ptr %.01120.i290.i, null
  br i1 %.not1321.i291.i, label %._crit_edge.i303.i, label %.lr.ph.i292.i

.lr.ph.i292.i:                                    ; preds = %bb.al
  %i.gr = load ptr, ptr %i.g, align 8, !tbaa !20
  br label %bb.am

bb.am:                                            ; preds = %Min_CubeIsContained.exit.i300.i, %.lr.ph.i292.i
  %.01122.i293.i = phi ptr [ %.01120.i290.i, %.lr.ph.i292.i ], [ %.011.i301.i, %Min_CubeIsContained.exit.i300.i ] ; 4 uses
  %.not14.i294.i = icmp eq ptr %.01122.i293.i, %i.gr
  br i1 %.not14.i294.i, label %Min_CubeIsContained.exit.i300.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.gs = getelementptr inbounds nuw i8, ptr %.01122.i293.i, i64 12
  %i.gt = getelementptr inbounds nuw i8, ptr %.01122.i293.i, i64 8
  %i.gu = load i32, ptr %i.gt, align 8
  %i.gv = lshr i32 %i.gu, 10
  %i.gw = and i32 %i.gv, 4095                     ; 2 uses
  %.not13.i.i295.i = icmp eq i32 %i.gw, 0
  br i1 %.not13.i.i295.i, label %Min_CoverContainsCube.exit309.i, label %.lr.ph.i.i296.i

.lr.ph.i.i296.i:                                  ; preds = %bb.an
  %wide.trip.count.i.i297.i = zext nneg i32 %i.gw to i64
  br label %bb.ap

bb.ao:                                            ; preds = %bb.ap
  %indvars.iv.next.i.i307.i = add nuw nsw i64 %indvars.iv.i.i298.i, 1 ; 2 uses
  %exitcond.not.i.i308.i = icmp eq i64 %indvars.iv.next.i.i307.i, %wide.trip.count.i.i297.i
  br i1 %exitcond.not.i.i308.i, label %Min_CoverContainsCube.exit309.i, label %bb.ap, !llvm.loop !0

bb.ap:                                            ; preds = %bb.ao, %.lr.ph.i.i296.i
  %indvars.iv.i.i298.i = phi i64 [ 0, %.lr.ph.i.i296.i ], [ %indvars.iv.next.i.i307.i, %bb.ao ] ; 3 uses
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %i.gs, i64 %indvars.iv.i.i298.i
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !26
  %i.gz = getelementptr inbounds nuw [4 x i8], ptr %i.fv, i64 %indvars.iv.i.i298.i
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !26 ; 2 uses
  %i.hb = and i32 %i.ha, %i.gy
  %.not.i.i299.i = icmp eq i32 %i.hb, %i.ha
  br i1 %.not.i.i299.i, label %bb.ao, label %Min_CubeIsContained.exit.i300.i

Min_CubeIsContained.exit.i300.i:                  ; preds = %bb.ap, %bb.am
  %.011.i301.i = load ptr, ptr %.01122.i293.i, align 8, !tbaa !21 ; 2 uses
  %.not13.i302.i = icmp eq ptr %.011.i301.i, null
  br i1 %.not13.i302.i, label %._crit_edge.i303.i, label %bb.am, !llvm.loop !37

._crit_edge.i303.i:                               ; preds = %Min_CubeIsContained.exit.i300.i, %bb.al
  %indvars.iv.next.i304.i = add nuw nsw i64 %indvars.iv.i289.i, 1 ; 2 uses
  %exitcond.not.i305.i = icmp eq i64 %indvars.iv.next.i304.i, %wide.trip.count.i288.i
  br i1 %exitcond.not.i305.i, label %Min_CoverContainsCube.exit309.i, label %bb.al, !llvm.loop !38

Min_CoverContainsCube.exit309.i:                  ; preds = %._crit_edge.i303.i, %bb.an, %bb.ao
  %.not250.i = phi i1 [ false, %bb.ao ], [ false, %bb.an ], [ true, %._crit_edge.i303.i ]
  %i.hc = load i32, ptr %i.a, align 4, !tbaa !26  ; 2 uses
  %i.hd = shl nsw i32 %i.hc, 1
  %i.he = and i32 %i.hd, 30
  %i.hf = shl nuw i32 %.1218.i, %i.he
  %i.hg = ashr i32 %i.hc, 4
  %i.hh = sext i32 %i.hg to i64
  %i.hi = getelementptr inbounds [4 x i8], ptr %i.fv, i64 %i.hh ; 2 uses
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !26
  %i.hk = xor i32 %i.hf, %i.hj
  store i32 %i.hk, ptr %i.hi, align 4, !tbaa !26
  %i.hl = load i32, ptr %i.b, align 4, !tbaa !26  ; 2 uses
  %i.hm = shl nsw i32 %i.hl, 1
  %i.hn = and i32 %i.hm, 30
  %i.ho = shl nuw i32 3, %i.hn
  %i.hp = ashr i32 %i.hl, 4
  %i.hq = sext i32 %i.hp to i64
  %i.hr = getelementptr inbounds [4 x i8], ptr %i.fv, i64 %i.hq ; 2 uses
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !26
  %i.ht = xor i32 %i.ho, %i.hs
  store i32 %i.ht, ptr %i.hr, align 4, !tbaa !26
  %i.hu = load i32, ptr %i.gi, align 8
  %i.hv = add i32 %i.hu, -4194304
  store i32 %i.hv, ptr %i.gi, align 8
  br i1 %.not250.i, label %bb.as, label %bb.aq

bb.aq:                                            ; preds = %Min_CoverContainsCube.exit309.i
  %.val252.i = load ptr, ptr %i.h, align 8, !tbaa !27
  tail call void @Extra_MmFixedEntryRecycle(ptr noundef %.val252.i, ptr noundef nonnull %.3.i) #10
  %i.hw = load i32, ptr %i.b, align 4, !tbaa !26  ; 2 uses
  %i.hx = xor i32 %.1220.i, 3
  %i.hy = shl nsw i32 %i.hw, 1
  %i.hz = and i32 %i.hy, 30
  %i.ia = shl nuw i32 %i.hx, %i.hz
  %i.ib = ashr i32 %i.hw, 4
  %i.ic = sext i32 %i.ib to i64
  %i.id = getelementptr inbounds [4 x i8], ptr %i.fv, i64 %i.ic ; 2 uses
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !26
  %i.if = xor i32 %i.ia, %i.ie
  store i32 %i.if, ptr %i.id, align 4, !tbaa !26
  %i.ig = load i32, ptr %i.gi, align 8
  %i.ih = add i32 %i.ig, -4194304
  store i32 %i.ih, ptr %i.gi, align 8
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ar, %bb.aq
  %i.ii = tail call i32 @Min_SopAddCubeInt(ptr noundef nonnull %0, ptr noundef nonnull %.2232.i)
  %.not.i310.i = icmp eq i32 %i.ii, 0
  br i1 %.not.i310.i, label %.outer.i.backedge, label %bb.ar, !llvm.loop !1

bb.as:                                            ; preds = %Min_CoverContainsCube.exit309.i
  %i.ij = load i32, ptr %i.a, align 4, !tbaa !26  ; 2 uses
  %i.ik = shl nsw i32 %i.ij, 1
  %i.il = and i32 %i.ik, 30
  %i.im = shl nuw i32 %.1218.i, %i.il
  %i.in = ashr i32 %i.ij, 4
  %i.io = sext i32 %i.in to i64
  %i.ip = getelementptr inbounds [4 x i8], ptr %i.fv, i64 %i.io ; 2 uses
  %i.iq = load i32, ptr %i.ip, align 4, !tbaa !26
  %i.ir = xor i32 %i.im, %i.iq
  store i32 %i.ir, ptr %i.ip, align 4, !tbaa !26
  %i.is = load i32, ptr %i.gi, align 8            ; 2 uses
  %i.it = and i32 %i.is, 2145386495
  %i.iu = add nuw i32 %i.it, 4194304
  %i.iv = and i32 %i.is, -2145386496
  %4 = xor i32 %i.iu, %i.iv
  store i32 %4, ptr %i.gi, align 8
  %i.iw = load i32, ptr %i.c, align 8, !tbaa !18
  br label %bb.at

bb.at:                                            ; preds = %bb.at, %bb.as
  %i.ix = tail call i32 @Min_SopAddCubeInt(ptr noundef nonnull %0, ptr noundef nonnull %.2232.i)
  %.not.i312.i = icmp eq i32 %i.ix, 0
  br i1 %.not.i312.i, label %Min_SopAddCube.exit313.i, label %bb.at, !llvm.loop !1

Min_SopAddCube.exit313.i:                         ; preds = %bb.at
  %i.iy = load i32, ptr %i.c, align 8, !tbaa !18  ; 2 uses
  %.not251.i = icmp sgt i32 %i.iy, %i.iw
  br i1 %.not251.i, label %bb.au, label %.preheader.i

.preheader.i:                                     ; preds = %Min_SopAddCube.exit313.i, %.preheader.i
  %i.iz = tail call i32 @Min_SopAddCubeInt(ptr noundef nonnull %0, ptr noundef nonnull %.3.i)
  %.not.i314.i = icmp eq i32 %i.iz, 0
  br i1 %.not.i314.i, label %.outer.i.backedge, label %.preheader.i, !llvm.loop !1

bb.au:                                            ; preds = %Min_SopAddCube.exit313.i
  %i.ja = load ptr, ptr %.2232.i, align 8, !tbaa !23
  %i.jb = load ptr, ptr %i.f, align 8, !tbaa !19
  %i.jc = load i32, ptr %i.gi, align 8
  %i.jd = lshr i32 %i.jc, 22
  %i.je = zext nneg i32 %i.jd to i64
  %i.jf = getelementptr inbounds nuw [8 x i8], ptr %i.jb, i64 %i.je
  store ptr %i.ja, ptr %i.jf, align 8, !tbaa !21
  %i.jg = add nsw i32 %i.iy, -1
  store i32 %i.jg, ptr %i.c, align 8, !tbaa !18
  %i.jh = load i32, ptr %i.a, align 4, !tbaa !26  ; 2 uses
  %i.ji = shl nsw i32 %i.jh, 1
  %i.jj = and i32 %i.ji, 30
  %i.jk = shl nuw i32 %.1218.i, %i.jj
  %i.jl = ashr i32 %i.jh, 4
  %i.jm = sext i32 %i.jl to i64
  %i.jn = getelementptr inbounds [4 x i8], ptr %i.fv, i64 %i.jm ; 2 uses
  %i.jo = load i32, ptr %i.jn, align 4, !tbaa !26
  %i.jp = xor i32 %i.jk, %i.jo
  store i32 %i.jp, ptr %i.jn, align 4, !tbaa !26
  %i.jq = load i32, ptr %i.gi, align 8
  %i.jr = add i32 %i.jq, -4194304
  store i32 %i.jr, ptr %i.gi, align 8
  %i.js = load i32, ptr %i.b, align 4, !tbaa !26  ; 2 uses
  %i.jt = shl nsw i32 %i.js, 1
  %i.ju = and i32 %i.jt, 30
  %i.jv = shl nuw i32 %.1220.i, %i.ju
  %i.jw = getelementptr inbounds nuw i8, ptr %.3.i, i64 12
  %i.jx = ashr i32 %i.js, 4
  %i.jy = sext i32 %i.jx to i64
  %i.jz = getelementptr inbounds [4 x i8], ptr %i.jw, i64 %i.jy ; 2 uses
  %i.ka = load i32, ptr %i.jz, align 4, !tbaa !26
  %i.kb = xor i32 %i.jv, %i.ka
  store i32 %i.kb, ptr %i.jz, align 4, !tbaa !26
  %i.kc = getelementptr inbounds nuw i8, ptr %.3.i, i64 8 ; 2 uses
  %i.kd = load i32, ptr %i.kc, align 8            ; 2 uses
  %i.ke = and i32 %i.kd, 2145386495
  %i.kf = add nuw i32 %i.ke, 4194304
  %i.kg = and i32 %i.kd, -2145386496
  %5 = xor i32 %i.kf, %i.kg
  store i32 %5, ptr %i.kc, align 8
  br label %bb.av

bb.av:                                            ; preds = %bb.av, %bb.au
  %i.kh = tail call i32 @Min_SopAddCubeInt(ptr noundef nonnull %0, ptr noundef nonnull %.2232.i)
  %.not.i316.i = icmp eq i32 %i.kh, 0
  br i1 %.not.i316.i, label %Min_SopAddCube.exit317.i, label %bb.av, !llvm.loop !1

Min_SopAddCube.exit317.i:                         ; preds = %bb.av, %Min_SopAddCube.exit317.i
  %i.ki = tail call i32 @Min_SopAddCubeInt(ptr noundef nonnull %0, ptr noundef nonnull %.3.i)
  %.not.i318.i = icmp eq i32 %i.ki, 0
  br i1 %.not.i318.i, label %.outer.i.backedge, label %Min_SopAddCube.exit317.i, !llvm.loop !1

bb.aw:                                            ; preds = %bb.aj
  %i.kj = shl nuw i32 3, %.pre-phi57
  %i.kk = getelementptr inbounds nuw i8, ptr %.3.i, i64 12 ; 5 uses
  %i.kl = getelementptr inbounds [4 x i8], ptr %i.kk, i64 %.pre-phi ; 2 uses
  %i.km = load i32, ptr %i.kl, align 4, !tbaa !26
  %i.kn = xor i32 %i.km, %i.kj
  store i32 %i.kn, ptr %i.kl, align 4, !tbaa !26
  %i.ko = getelementptr inbounds nuw i8, ptr %.3.i, i64 8 ; 3 uses
  %i.kp = load i32, ptr %i.ko, align 8
  %i.kq = lshr i32 %i.kp, 22
  %i.kr = load ptr, ptr %i.f, align 8, !tbaa !19
  %i.ks = add nuw nsw i32 %i.kq, 1
  %wide.trip.count.i320.i = zext nneg i32 %i.ks to i64
  br label %bb.ax

bb.ax:                                            ; preds = %._crit_edge.i335.i, %bb.aw
  %indvars.iv.i321.i = phi i64 [ 0, %bb.aw ], [ %indvars.iv.next.i336.i, %._crit_edge.i335.i ] ; 2 uses
  %i.kt = getelementptr inbounds nuw [8 x i8], ptr %i.kr, i64 %indvars.iv.i321.i
  %.01120.i322.i = load ptr, ptr %i.kt, align 8, !tbaa !21 ; 2 uses
  %.not1321.i323.i = icmp eq ptr %.01120.i322.i, null
  br i1 %.not1321.i323.i, label %._crit_edge.i335.i, label %.lr.ph.i324.i

.lr.ph.i324.i:                                    ; preds = %bb.ax
  %i.ku = load ptr, ptr %i.g, align 8, !tbaa !20
  br label %bb.ay

bb.ay:                                            ; preds = %Min_CubeIsContained.exit.i332.i, %.lr.ph.i324.i
  %.01122.i325.i = phi ptr [ %.01120.i322.i, %.lr.ph.i324.i ], [ %.011.i333.i, %Min_CubeIsContained.exit.i332.i ] ; 4 uses
  %.not14.i326.i = icmp eq ptr %.01122.i325.i, %i.ku
  br i1 %.not14.i326.i, label %Min_CubeIsContained.exit.i332.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.kv = getelementptr inbounds nuw i8, ptr %.01122.i325.i, i64 12
  %i.kw = getelementptr inbounds nuw i8, ptr %.01122.i325.i, i64 8
  %i.kx = load i32, ptr %i.kw, align 8
  %i.ky = lshr i32 %i.kx, 10
  %i.kz = and i32 %i.ky, 4095                     ; 2 uses
  %.not13.i.i327.i = icmp eq i32 %i.kz, 0
  br i1 %.not13.i.i327.i, label %.critedge.i, label %.lr.ph.i.i328.i

.lr.ph.i.i328.i:                                  ; preds = %bb.az
  %wide.trip.count.i.i329.i = zext nneg i32 %i.kz to i64
  br label %bb.bb

bb.ba:                                            ; preds = %bb.bb
  %indvars.iv.next.i.i339.i = add nuw nsw i64 %indvars.iv.i.i330.i, 1 ; 2 uses
  %exitcond.not.i.i340.i = icmp eq i64 %indvars.iv.next.i.i339.i, %wide.trip.count.i.i329.i
  br i1 %exitcond.not.i.i340.i, label %.critedge.i, label %bb.bb, !llvm.loop !0

bb.bb:                                            ; preds = %bb.ba, %.lr.ph.i.i328.i
  %indvars.iv.i.i330.i = phi i64 [ 0, %.lr.ph.i.i328.i ], [ %indvars.iv.next.i.i339.i, %bb.ba ] ; 3 uses
  %i.la = getelementptr inbounds nuw [4 x i8], ptr %i.kv, i64 %indvars.iv.i.i330.i
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !26
  %i.lc = getelementptr inbounds nuw [4 x i8], ptr %i.kk, i64 %indvars.iv.i.i330.i
  %i.ld = load i32, ptr %i.lc, align 4, !tbaa !26 ; 2 uses
  %i.le = and i32 %i.ld, %i.lb
  %.not.i.i331.i = icmp eq i32 %i.le, %i.ld
  br i1 %.not.i.i331.i, label %bb.ba, label %Min_CubeIsContained.exit.i332.i

Min_CubeIsContained.exit.i332.i:                  ; preds = %bb.bb, %bb.ay
  %.011.i333.i = load ptr, ptr %.01122.i325.i, align 8, !tbaa !21 ; 2 uses
  %.not13.i334.i = icmp eq ptr %.011.i333.i, null
  br i1 %.not13.i334.i, label %._crit_edge.i335.i, label %bb.ay, !llvm.loop !37

._crit_edge.i335.i:                               ; preds = %Min_CubeIsContained.exit.i332.i, %bb.ax
  %indvars.iv.next.i336.i = add nuw nsw i64 %indvars.iv.i321.i, 1 ; 2 uses
  %exitcond.not.i337.i = icmp eq i64 %indvars.iv.next.i336.i, %wide.trip.count.i320.i
  br i1 %exitcond.not.i337.i, label %Min_CoverContainsCube.exit341.i, label %bb.ax, !llvm.loop !38

Min_CoverContainsCube.exit341.i:                  ; preds = %._crit_edge.i335.i
  %i.lf = load i32, ptr %i.a, align 4, !tbaa !26  ; 2 uses
  %i.lg = shl nsw i32 %i.lf, 1
  %i.lh = and i32 %i.lg, 30
  %i.li = shl nuw i32 3, %i.lh
  %i.lj = ashr i32 %i.lf, 4
  %i.lk = sext i32 %i.lj to i64
  %i.ll = getelementptr inbounds [4 x i8], ptr %i.kk, i64 %i.lk ; 2 uses
  %i.lm = load i32, ptr %i.ll, align 4, !tbaa !26
  %i.ln = xor i32 %i.li, %i.lm
  store i32 %i.ln, ptr %i.ll, align 4, !tbaa !26
  %i.lo = load i32, ptr %i.a, align 4, !tbaa !26  ; 2 uses
  %i.lp = shl nsw i32 %i.lo, 1
  %i.lq = and i32 %i.lp, 30
  %i.lr = shl nuw i32 %.1218.i, %i.lq
  %i.ls = getelementptr inbounds nuw i8, ptr %.2232.i, i64 12
  %i.lt = ashr i32 %i.lo, 4
  %i.lu = sext i32 %i.lt to i64
  %i.lv = getelementptr inbounds [4 x i8], ptr %i.ls, i64 %i.lu ; 2 uses
  %i.lw = load i32, ptr %i.lv, align 4, !tbaa !26
  %i.lx = xor i32 %i.lr, %i.lw
  store i32 %i.lx, ptr %i.lv, align 4, !tbaa !26
  %i.ly = getelementptr inbounds nuw i8, ptr %.2232.i, i64 8 ; 2 uses
  %i.lz = load i32, ptr %i.ly, align 8            ; 2 uses
  %i.ma = and i32 %i.lz, 2145386495
  %i.mb = add nuw i32 %i.ma, 4194304
  %i.mc = and i32 %i.lz, -2145386496
  %6 = xor i32 %i.mb, %i.mc
  store i32 %6, ptr %i.ly, align 8
  %i.md = load i32, ptr %i.b, align 4, !tbaa !26  ; 2 uses
  %i.me = xor i32 %.1216.i, 3
  %i.mf = shl nsw i32 %i.md, 1
  %i.mg = and i32 %i.mf, 30
  %i.mh = shl nuw i32 %i.me, %i.mg
  %i.mi = ashr i32 %i.md, 4
  %i.mj = sext i32 %i.mi to i64
  %i.mk = getelementptr inbounds [4 x i8], ptr %i.kk, i64 %i.mj ; 2 uses
  %i.ml = load i32, ptr %i.mk, align 4, !tbaa !26
  %i.mm = xor i32 %i.mh, %i.ml
  store i32 %i.mm, ptr %i.mk, align 4, !tbaa !26
  %i.mn = load i32, ptr %i.ko, align 8
  %i.mo = add i32 %i.mn, -4194304
  store i32 %i.mo, ptr %i.ko, align 8
  br label %bb.bd

.critedge.i:                                      ; preds = %bb.az, %bb.ba
  %i.mp = load i32, ptr %i.a, align 4, !tbaa !26  ; 2 uses
  %i.mq = shl nsw i32 %i.mp, 1
  %i.mr = and i32 %i.mq, 30
  %i.ms = shl nuw i32 3, %i.mr
  %i.mt = ashr i32 %i.mp, 4
  %i.mu = sext i32 %i.mt to i64
  %i.mv = getelementptr inbounds [4 x i8], ptr %i.kk, i64 %i.mu ; 2 uses
  %i.mw = load i32, ptr %i.mv, align 4, !tbaa !26
  %i.mx = xor i32 %i.ms, %i.mw
  store i32 %i.mx, ptr %i.mv, align 4, !tbaa !26
  %.val.i = load ptr, ptr %i.h, align 8, !tbaa !27
  tail call void @Extra_MmFixedEntryRecycle(ptr noundef %.val.i, ptr noundef nonnull %.3.i) #10
  %i.my = load i32, ptr %i.b, align 4, !tbaa !26  ; 2 uses
  %i.mz = xor i32 %.1220.i, 3
  %i.na = shl nsw i32 %i.my, 1
  %i.nb = and i32 %i.na, 30
  %i.nc = shl nuw i32 %i.mz, %i.nb
  %i.nd = getelementptr inbounds nuw i8, ptr %.2232.i, i64 12
  %i.ne = ashr i32 %i.my, 4
  %i.nf = sext i32 %i.ne to i64
  %i.ng = getelementptr inbounds [4 x i8], ptr %i.nd, i64 %i.nf ; 2 uses
  %i.nh = load i32, ptr %i.ng, align 4, !tbaa !26
  %i.ni = xor i32 %i.nc, %i.nh
  store i32 %i.ni, ptr %i.ng, align 4, !tbaa !26
  %i.nj = getelementptr inbounds nuw i8, ptr %.2232.i, i64 8 ; 2 uses
  %i.nk = load i32, ptr %i.nj, align 8
  %i.nl = add i32 %i.nk, -4194304
  store i32 %i.nl, ptr %i.nj, align 8
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bc, %.critedge.i
  %i.nm = tail call i32 @Min_SopAddCubeInt(ptr noundef nonnull %0, ptr noundef nonnull %.2232.i)
  %.not.i342.i = icmp eq i32 %i.nm, 0
  br i1 %.not.i342.i, label %.outer.i.backedge, label %bb.bc, !llvm.loop !1

bb.bd:                                            ; preds = %bb.bd, %Min_CoverContainsCube.exit341.i
  %i.nn = tail call i32 @Min_SopAddCubeInt(ptr noundef %0, ptr noundef nonnull %.2232.i)
  %.not.i344.i = icmp eq i32 %i.nn, 0
  br i1 %.not.i344.i, label %Min_SopAddCube.exit345.i, label %bb.bd, !llvm.loop !1

Min_SopAddCube.exit345.i:                         ; preds = %bb.bd, %Min_SopAddCube.exit345.i
  %i.no = tail call i32 @Min_SopAddCubeInt(ptr noundef %0, ptr noundef nonnull %.3.i)
  %.not.i346.i = icmp eq i32 %i.no, 0
  br i1 %.not.i346.i, label %.outer.i.backedge, label %Min_SopAddCube.exit345.i, !llvm.loop !1

Min_SopRewrite.exit:                              ; preds = %.preheader375.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  %i.np = load i32, ptr %i.c, align 8, !tbaa !18  ; 2 uses
  %i.nq = sub nsw i32 %i.k, %i.np
  %i.nr = sitofp i32 %i.nq to double
  %i.ns = fmul nnan double %i.nr, 1.000000e+02
  %i.nt = sitofp i32 %i.k to double
  %i.nu = fdiv double %i.ns, %i.nt
  %i.nv = fcmp ogt double %i.nu, 3.000000e+00
  br i1 %i.nv, label %bb.b, label %.loopexit, !llvm.loop !39

.loopexit:                                        ; preds = %Min_SopRewrite.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @Min_SopAddCubeInt(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.d = load i32, ptr %i.c, align 8              ; 6 uses
  %i.e = lshr i32 %i.d, 22                        ; 3 uses
  %i.f = zext nneg i32 %i.e to i64                ; 3 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.f ; 3 uses
  %.072154 = load ptr, ptr %i.g, align 8, !tbaa !21 ; 4 uses
  %.not155 = icmp eq ptr %.072154, null           ; 2 uses
  br i1 %.not155, label %.preheader134, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.i = lshr i32 %i.d, 10
  %i.j = and i32 %i.i, 4095                       ; 2 uses
  %.not11.i = icmp eq i32 %i.j, 0
  %wide.trip.count.i = zext nneg i32 %i.j to i64
  br i1 %.not11.i, label %.loopexit135, label %.lr.ph.i

Min_CubesAreEqual.exit.loopexit:                  ; preds = %bb.c
  %.072 = load ptr, ptr %.072156, align 8, !tbaa !21 ; 2 uses
  %.not = icmp eq ptr %.072, null
  br i1 %.not, label %.preheader134, label %.lr.ph.i, !llvm.loop !40

.preheader134:                                    ; preds = %Min_CubesAreEqual.exit.loopexit, %bb.a
  %.not181 = icmp eq i32 %i.e, 0
  br i1 %.not181, label %.preheader, label %.lr.ph162

.lr.ph162:                                        ; preds = %.preheader134
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 12
  br label %bb.d

.lr.ph.i:                                         ; preds = %.lr.ph, %Min_CubesAreEqual.exit.loopexit
  %.072156 = phi ptr [ %.072, %Min_CubesAreEqual.exit.loopexit ], [ %.072154, %.lr.ph ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.072156, i64 12
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.loopexit135, label %bb.c, !llvm.loop !2

bb.c:                                             ; preds = %bb.b, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.b ] ; 3 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv.i
  %i.o = load i32, ptr %i.n, align 4, !tbaa !26
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv.i
  %i.q = load i32, ptr %i.p, align 4, !tbaa !26
  %.not.i = icmp eq i32 %i.o, %i.q
  br i1 %.not.i, label %bb.b, label %Min_CubesAreEqual.exit.loopexit

.loopexit135:                                     ; preds = %bb.b, %.lr.ph
  %i.r = getelementptr i8, ptr %0, i64 8
  %.val92 = load ptr, ptr %i.r, align 8, !tbaa !27
  tail call void @Extra_MmFixedEntryRecycle(ptr noundef %.val92, ptr noundef %1) #10
  br label %bb.q

.preheader:                                       ; preds = %._crit_edge, %.preheader134
  br i1 %.not155, label %._crit_edge168, label %.lr.ph167

.lr.ph167:                                        ; preds = %.preheader
  %i.s = lshr i32 %i.d, 10
  %i.t = and i32 %i.s, 4095                       ; 2 uses
  %.not4.i = icmp eq i32 %i.t, 0
  %i.u = getelementptr i8, ptr %1, i64 12         ; 9 uses
  %wide.trip.count.i100 = zext nneg i32 %i.t to i64 ; 3 uses
  br i1 %.not4.i, label %._crit_edge.thread.i, label %.lr.ph.i99

bb.d:                                             ; preds = %.lr.ph162, %._crit_edge
  %indvars.iv = phi i64 [ 0, %.lr.ph162 ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv
  %.173157 = load ptr, ptr %i.v, align 8, !tbaa !21 ; 2 uses
  %.not86158 = icmp eq ptr %.173157, null
  br i1 %.not86158, label %._crit_edge, label %.lr.ph160

.lr.ph160:                                        ; preds = %bb.d
  %i.w = load ptr, ptr %i.k, align 8, !tbaa !20
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph160, %Min_CubeIsContained.exit
  %.173159 = phi ptr [ %.173157, %.lr.ph160 ], [ %.173, %Min_CubeIsContained.exit ] ; 4 uses
  %.not87 = icmp eq ptr %.173159, %i.w
  br i1 %.not87, label %Min_CubeIsContained.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %.173159, i64 12
  %i.y = getelementptr inbounds nuw i8, ptr %.173159, i64 8
  %i.z = load i32, ptr %i.y, align 8
  %i.aa = lshr i32 %i.z, 10
  %i.ab = and i32 %i.aa, 4095                     ; 2 uses
  %.not13.i = icmp eq i32 %i.ab, 0
  br i1 %.not13.i, label %.loopexit132, label %.lr.ph.i93

.lr.ph.i93:                                       ; preds = %bb.f
  %wide.trip.count.i94 = zext nneg i32 %i.ab to i64
  br label %bb.h

bb.g:                                             ; preds = %bb.h
  %indvars.iv.next.i97 = add nuw nsw i64 %indvars.iv.i95, 1 ; 2 uses
  %exitcond.not.i98 = icmp eq i64 %indvars.iv.next.i97, %wide.trip.count.i94
  br i1 %exitcond.not.i98, label %.loopexit132, label %bb.h, !llvm.loop !0

bb.h:                                             ; preds = %bb.g, %.lr.ph.i93
  %indvars.iv.i95 = phi i64 [ 0, %.lr.ph.i93 ], [ %indvars.iv.next.i97, %bb.g ] ; 3 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv.i95
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !26
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv.i95
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !26 ; 2 uses
  %i.ag = and i32 %i.af, %i.ad
  %.not.i96 = icmp eq i32 %i.ag, %i.af
  br i1 %.not.i96, label %bb.g, label %Min_CubeIsContained.exit

end_hunk_0
