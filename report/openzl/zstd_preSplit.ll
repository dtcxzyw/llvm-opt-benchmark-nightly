Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/zstd_preSplit?download=true
inline.NumInlined: 23
inline.NumDeleted: 8
loop-unroll.NumUnrolled: 9
begin_hunk_0_@ZSTD_splitBlock:bb.a
  %i.bl = mul nsw <2 x i64> %broadcast.splat72, %i.bj
  %i.bm = sub nsw <2 x i64> %i.be, %i.bk
  %i.bn = sub nsw <2 x i64> %i.bf, %i.bl
  %i.bo = tail call <2 x i64> @llvm.abs.v2i64(<2 x i64> %i.bm, i1 true)
  %i.bp = tail call <2 x i64> @llvm.abs.v2i64(<2 x i64> %i.bn, i1 true)
  %i.bq = add <2 x i64> %i.bo, %vec.phi75         ; 2 uses
  %i.br = add <2 x i64> %i.bp, %vec.phi76         ; 2 uses
  %index.next81 = add nuw i64 %index74, 4         ; 2 uses
  %i.bs = icmp eq i64 %index.next81, 256
  br i1 %i.bs, label %fpDistance.exit28.i, label %vector.body73, !llvm.loop !13

fpDistance.exit28.i:                              ; preds = %vector.body73
  %bin.rdx83 = add <2 x i64> %i.br, %i.bq
  %i.bt = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx83) ; 2 uses
  %i.bu = add i64 %i.ay, 87380
  %i.bv = sub i64 %i.bu, %i.bt
  %i.bw = icmp ult i64 %i.bv, 174761
  %i.bx = icmp ugt i64 %i.ay, %i.bt
  %i.by = select i1 %i.bx, i64 32768, i64 98304
  %.0.i = select i1 %i.bw, i64 65536, i64 %i.by
  br label %ZSTD_splitBlock_fromBorders.exit

bb.b:                                             ; preds = %bb.a
  %i.bz = add nsw i32 %2, -1                      ; 3 uses
  %i.ca = zext nneg i32 %i.bz to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(8208) %3, i8 0, i64 8208, i1 false)
  switch i32 %i.bz, label %default.switch.case.unreachable.i [
    i32 0, label %call.0.i
    i32 1, label %call.1.i
    i32 2, label %call.2.i
    i32 3, label %call.3.i
  ], !prof !27

default.switch.case.unreachable.i:                ; preds = %bb.b
  unreachable

call.0.i:                                         ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %3, i8 0, i64 1024, i1 false)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.3, %call.0.i
  %.0.i3.i.i = phi i64 [ 0, %call.0.i ], [ %i.dd, %.lr.ph.i.i.3 ] ; 6 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 %.0.i3.i.i
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !28
  %i.cd = zext i8 %i.cc to i64
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.cd ; 2 uses
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !22
  %i.cg = add i32 %i.cf, 1
  store i32 %i.cg, ptr %i.ce, align 4, !tbaa !22
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 %.0.i3.i.i
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 43
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !28
  %i.ck = zext i8 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.ck ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !22
  %i.cn = add i32 %i.cm, 1
  store i32 %i.cn, ptr %i.cl, align 4, !tbaa !22
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 %.0.i3.i.i
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 86
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !28
  %i.cr = zext i8 %i.cq to i64
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.cr ; 2 uses
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !22
  %i.cu = add i32 %i.ct, 1
  store i32 %i.cu, ptr %i.cs, align 4, !tbaa !22
  %i.cv = icmp samesign ult i64 %.0.i3.i.i, 8062
  br i1 %i.cv, label %.lr.ph.i.i.3, label %.tail.i

.lr.ph.i.i.3:                                     ; preds = %.lr.ph.i.i
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 %.0.i3.i.i
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 129
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !28
  %i.cz = zext i8 %i.cy to i64
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.cz ; 2 uses
  %i.db = load i32, ptr %i.da, align 4, !tbaa !22
  %i.dc = add i32 %i.db, 1
  store i32 %i.dc, ptr %i.da, align 4, !tbaa !22
  %i.dd = add nuw nsw i64 %.0.i3.i.i, 172
  br label %.lr.ph.i.i

call.1.i:                                         ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2048) %3, i8 0, i64 2048, i1 false)
  br label %.lr.ph.i39.i

.lr.ph.i39.i:                                     ; preds = %.lr.ph.i39.i.1, %call.1.i
  %.0.i3.i40.i = phi i64 [ 0, %call.1.i ], [ %i.dw, %.lr.ph.i39.i.1 ] ; 4 uses
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 %.0.i3.i40.i
  %.val.i.i = load i16, ptr %i.de, align 1, !tbaa !30
  %i.df = zext i16 %.val.i.i to i64
  %i.dg = mul nuw nsw i64 %i.df, 2654435769
  %i.dh = lshr i64 %i.dg, 23
  %i.di = and i64 %i.dh, 511
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.di ; 2 uses
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !22
  %i.dl = add i32 %i.dk, 1
  store i32 %i.dl, ptr %i.dj, align 4, !tbaa !22
  %i.dm = icmp samesign ult i64 %.0.i3.i40.i, 8180
  br i1 %i.dm, label %.lr.ph.i39.i.1, label %.tail.i

.lr.ph.i39.i.1:                                   ; preds = %.lr.ph.i39.i
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 %.0.i3.i40.i
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 11
  %.val.i.i.1 = load i16, ptr %i.do, align 1, !tbaa !30
  %i.dp = zext i16 %.val.i.i.1 to i64
  %i.dq = mul nuw nsw i64 %i.dp, 2654435769
  %i.dr = lshr i64 %i.dq, 23
  %i.ds = and i64 %i.dr, 511
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.ds ; 2 uses
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !22
  %i.dv = add i32 %i.du, 1
  store i32 %i.dv, ptr %i.dt, align 4, !tbaa !22
  %i.dw = add nuw nsw i64 %.0.i3.i40.i, 22
  br label %.lr.ph.i39.i

call.2.i:                                         ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(4104) %3, i8 0, i64 4104, i1 false)
  br label %.lr.ph.i41.i

.lr.ph.i41.i:                                     ; preds = %.lr.ph.i41.i.1, %call.2.i
  %.0.i3.i42.i = phi i64 [ 0, %call.2.i ], [ %i.ep, %.lr.ph.i41.i.1 ] ; 4 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 %.0.i3.i42.i
  %.val.i43.i = load i16, ptr %i.dx, align 1, !tbaa !30
  %i.dy = zext i16 %.val.i43.i to i64
  %i.dz = mul nuw nsw i64 %i.dy, 2654435769
  %i.ea = lshr i64 %i.dz, 22
  %i.eb = and i64 %i.ea, 1023
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.eb ; 2 uses
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !22
  %i.ee = add i32 %i.ed, 1
  store i32 %i.ee, ptr %i.ec, align 4, !tbaa !22
  %i.ef = icmp samesign ult i64 %.0.i3.i42.i, 8186
  br i1 %i.ef, label %.lr.ph.i41.i.1, label %.tail.i

.lr.ph.i41.i.1:                                   ; preds = %.lr.ph.i41.i
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 %.0.i3.i42.i
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 5
  %.val.i43.i.1 = load i16, ptr %i.eh, align 1, !tbaa !30
  %i.ei = zext i16 %.val.i43.i.1 to i64
  %i.ej = mul nuw nsw i64 %i.ei, 2654435769
  %i.ek = lshr i64 %i.ej, 22
  %i.el = and i64 %i.ek, 1023
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.el ; 2 uses
  %i.en = load i32, ptr %i.em, align 4, !tbaa !22
  %i.eo = add i32 %i.en, 1
  store i32 %i.eo, ptr %i.em, align 4, !tbaa !22
  %i.ep = add nuw nsw i64 %.0.i3.i42.i, 10
  br label %.lr.ph.i41.i

call.3.i:                                         ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(4104) %3, i8 0, i64 4104, i1 false)
  br label %.lr.ph.i44.i

.lr.ph.i44.i:                                     ; preds = %.lr.ph.i44.i.1, %call.3.i
  %.0.i3.i45.i = phi i64 [ 0, %call.3.i ], [ %i.fh, %.lr.ph.i44.i.1 ] ; 4 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 %.0.i3.i45.i
  %.val.i46.i = load i16, ptr %i.eq, align 1, !tbaa !30
  %i.er = zext i16 %.val.i46.i to i64
  %i.es = mul nuw nsw i64 %i.er, 2654435769
  %i.et = lshr i64 %i.es, 22
  %i.eu = and i64 %i.et, 1023
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.eu ; 2 uses
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !22
  %i.ex = add i32 %i.ew, 1
  store i32 %i.ex, ptr %i.ev, align 4, !tbaa !22
  %exitcond.not.i47.i = icmp eq i64 %.0.i3.i45.i, 8190
  br i1 %exitcond.not.i47.i, label %.tail.i, label %.lr.ph.i44.i.1

.lr.ph.i44.i.1:                                   ; preds = %.lr.ph.i44.i
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 %.0.i3.i45.i
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 1
  %.val.i46.i.1 = load i16, ptr %i.ez, align 1, !tbaa !30
  %i.fa = zext i16 %.val.i46.i.1 to i64
  %i.fb = mul nuw nsw i64 %i.fa, 2654435769
  %i.fc = lshr i64 %i.fb, 22
  %i.fd = and i64 %i.fc, 1023
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.fd ; 2 uses
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !22
  %i.fg = add i32 %i.ff, 1
  store i32 %i.fg, ptr %i.fe, align 4, !tbaa !22
  %i.fh = add nuw nsw i64 %.0.i3.i45.i, 2
  br label %.lr.ph.i44.i

.tail.i:                                          ; preds = %.lr.ph.i44.i, %.lr.ph.i41.i, %.lr.ph.i39.i, %.lr.ph.i.i
  %.sink = phi i64 [ 744, %.lr.ph.i39.i ], [ 190, %.lr.ph.i.i ], [ 1638, %.lr.ph.i41.i ], [ 8191, %.lr.ph.i44.i ] ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %3, i64 4096
  store i64 %.sink, ptr %i.fi, align 8, !tbaa !26
  %i.fj = add i64 %1, -8192                       ; 2 uses
  %.not34.i = icmp ult i64 %i.fj, 8192
  br i1 %.not34.i, label %ZSTD_splitBlock_fromBorders.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.tail.i
  %i.fk = getelementptr inbounds nuw i8, ptr %3, i64 4104 ; 17 uses
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr @ZSTD_splitBlock_byChunks.hashParams, i64 %i.ca
  %i.fm = getelementptr inbounds nuw i8, ptr %3, i64 4096
  %i.fn = getelementptr inbounds nuw i8, ptr %3, i64 8200 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %mergeEvents.exit.i, %.lr.ph.i
  %i.fo = phi i64 [ %.sink, %.lr.ph.i ], [ %i.kd, %mergeEvents.exit.i ] ; 3 uses
  %.036.i = phi i64 [ 8192, %.lr.ph.i ], [ %i.ke, %mergeEvents.exit.i ] ; 3 uses
  %.02435.i = phi i32 [ 3, %.lr.ph.i ], [ %spec.select.i, %mergeEvents.exit.i ] ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 %.036.i ; 10 uses
  switch i32 %i.bz, label %default.switch.case.unreachable28.i [
    i32 0, label %call.029.i
    i32 1, label %call.130.i
    i32 2, label %call.231.i
    i32 3, label %call.332.i
  ], !prof !27

default.switch.case.unreachable28.i:              ; preds = %bb.c
  unreachable

call.029.i:                                       ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.fk, i8 0, i64 1024, i1 false)
  store i64 0, ptr %i.fn, align 8, !tbaa !26
  br label %.lr.ph.i48.i

.lr.ph.i48.i:                                     ; preds = %.lr.ph.i48.i.3, %call.029.i
  %.0.i3.i49.i = phi i64 [ 0, %call.029.i ], [ %i.gs, %.lr.ph.i48.i.3 ] ; 6 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 %.0.i3.i49.i
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !28
  %i.fs = zext i8 %i.fr to i64
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.fk, i64 %i.fs ; 2 uses
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !22
  %i.fv = add i32 %i.fu, 1
  store i32 %i.fv, ptr %i.ft, align 4, !tbaa !22
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fp, i64 %.0.i3.i49.i
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 43
  %i.fy = load i8, ptr %i.fx, align 1, !tbaa !28
  %i.fz = zext i8 %i.fy to i64
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.fk, i64 %i.fz ; 2 uses
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !22
  %i.gc = add i32 %i.gb, 1
  store i32 %i.gc, ptr %i.ga, align 4, !tbaa !22
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fp, i64 %.0.i3.i49.i
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 86
  %i.gf = load i8, ptr %i.ge, align 1, !tbaa !28
  %i.gg = zext i8 %i.gf to i64
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.fk, i64 %i.gg ; 2 uses
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !22
  %i.gj = add i32 %i.gi, 1
  store i32 %i.gj, ptr %i.gh, align 4, !tbaa !22
  %i.gk = icmp samesign ult i64 %.0.i3.i49.i, 8062
  br i1 %i.gk, label %.lr.ph.i48.i.3, label %.tail27.i

.lr.ph.i48.i.3:                                   ; preds = %.lr.ph.i48.i
  %i.gl = getelementptr inbounds nuw i8, ptr %i.fp, i64 %.0.i3.i49.i
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 129
  %i.gn = load i8, ptr %i.gm, align 1, !tbaa !28
  %i.go = zext i8 %i.gn to i64
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %i.fk, i64 %i.go ; 2 uses
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !22
  %i.gr = add i32 %i.gq, 1
  store i32 %i.gr, ptr %i.gp, align 4, !tbaa !22
  %i.gs = add nuw nsw i64 %.0.i3.i49.i, 172
  br label %.lr.ph.i48.i

call.130.i:                                       ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2048) %i.fk, i8 0, i64 2048, i1 false)
  br label %.lr.ph.i51.i

.lr.ph.i51.i:                                     ; preds = %.lr.ph.i51.i.1, %call.130.i
  %.0.i3.i52.i = phi i64 [ 0, %call.130.i ], [ %i.hl, %.lr.ph.i51.i.1 ] ; 4 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.fp, i64 %.0.i3.i52.i
  %.val.i53.i = load i16, ptr %i.gt, align 1, !tbaa !30
  %i.gu = zext i16 %.val.i53.i to i64
  %i.gv = mul nuw nsw i64 %i.gu, 2654435769
  %i.gw = lshr i64 %i.gv, 23
  %i.gx = and i64 %i.gw, 511
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %i.fk, i64 %i.gx ; 2 uses
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !22
  %i.ha = add i32 %i.gz, 1
  store i32 %i.ha, ptr %i.gy, align 4, !tbaa !22
  %i.hb = icmp samesign ult i64 %.0.i3.i52.i, 8180
  br i1 %i.hb, label %.lr.ph.i51.i.1, label %.tail27.i

.lr.ph.i51.i.1:                                   ; preds = %.lr.ph.i51.i
  %i.hc = getelementptr inbounds nuw i8, ptr %i.fp, i64 %.0.i3.i52.i
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 11
  %.val.i53.i.1 = load i16, ptr %i.hd, align 1, !tbaa !30
  %i.he = zext i16 %.val.i53.i.1 to i64
  %i.hf = mul nuw nsw i64 %i.he, 2654435769
  %i.hg = lshr i64 %i.hf, 23
  %i.hh = and i64 %i.hg, 511
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr %i.fk, i64 %i.hh ; 2 uses
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !22
  %i.hk = add i32 %i.hj, 1
  store i32 %i.hk, ptr %i.hi, align 4, !tbaa !22
  %i.hl = add nuw nsw i64 %.0.i3.i52.i, 22
  br label %.lr.ph.i51.i

call.231.i:                                       ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(4104) %i.fk, i8 0, i64 4104, i1 false)
  br label %.lr.ph.i55.i

.lr.ph.i55.i:                                     ; preds = %.lr.ph.i55.i.1, %call.231.i
  %.0.i3.i56.i = phi i64 [ 0, %call.231.i ], [ %i.ie, %.lr.ph.i55.i.1 ] ; 4 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.fp, i64 %.0.i3.i56.i
  %.val.i57.i = load i16, ptr %i.hm, align 1, !tbaa !30
  %i.hn = zext i16 %.val.i57.i to i64
  %i.ho = mul nuw nsw i64 %i.hn, 2654435769
  %i.hp = lshr i64 %i.ho, 22
  %i.hq = and i64 %i.hp, 1023
  %i.hr = getelementptr inbounds nuw [4 x i8], ptr %i.fk, i64 %i.hq ; 2 uses
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !22
  %i.ht = add i32 %i.hs, 1
  store i32 %i.ht, ptr %i.hr, align 4, !tbaa !22
  %i.hu = icmp samesign ult i64 %.0.i3.i56.i, 8186
  br i1 %i.hu, label %.lr.ph.i55.i.1, label %.tail27.i

.lr.ph.i55.i.1:                                   ; preds = %.lr.ph.i55.i
  %i.hv = getelementptr inbounds nuw i8, ptr %i.fp, i64 %.0.i3.i56.i
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 5
  %.val.i57.i.1 = load i16, ptr %i.hw, align 1, !tbaa !30
  %i.hx = zext i16 %.val.i57.i.1 to i64
  %i.hy = mul nuw nsw i64 %i.hx, 2654435769
  %i.hz = lshr i64 %i.hy, 22
  %i.ia = and i64 %i.hz, 1023
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.fk, i64 %i.ia ; 2 uses
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !22
  %i.id = add i32 %i.ic, 1
  store i32 %i.id, ptr %i.ib, align 4, !tbaa !22
  %i.ie = add nuw nsw i64 %.0.i3.i56.i, 10
  br label %.lr.ph.i55.i

call.332.i:                                       ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(4104) %i.fk, i8 0, i64 4104, i1 false)
  br label %.lr.ph.i59.i

.lr.ph.i59.i:                                     ; preds = %.lr.ph.i59.i.1, %call.332.i
  %.0.i3.i60.i = phi i64 [ 0, %call.332.i ], [ %i.iw, %.lr.ph.i59.i.1 ] ; 4 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.fp, i64 %.0.i3.i60.i
  %.val.i61.i = load i16, ptr %i.if, align 1, !tbaa !30
  %i.ig = zext i16 %.val.i61.i to i64
  %i.ih = mul nuw nsw i64 %i.ig, 2654435769
  %i.ii = lshr i64 %i.ih, 22
  %i.ij = and i64 %i.ii, 1023
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %i.fk, i64 %i.ij ; 2 uses
  %i.il = load i32, ptr %i.ik, align 4, !tbaa !22
  %i.im = add i32 %i.il, 1
  store i32 %i.im, ptr %i.ik, align 4, !tbaa !22
  %exitcond.not.i62.i = icmp eq i64 %.0.i3.i60.i, 8190
  br i1 %exitcond.not.i62.i, label %.tail27.i, label %.lr.ph.i59.i.1

.lr.ph.i59.i.1:                                   ; preds = %.lr.ph.i59.i
  %i.in = getelementptr inbounds nuw i8, ptr %i.fp, i64 %.0.i3.i60.i
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 1
  %.val.i61.i.1 = load i16, ptr %i.io, align 1, !tbaa !30
  %i.ip = zext i16 %.val.i61.i.1 to i64
  %i.iq = mul nuw nsw i64 %i.ip, 2654435769
  %i.ir = lshr i64 %i.iq, 22
  %i.is = and i64 %i.ir, 1023
  %i.it = getelementptr inbounds nuw [4 x i8], ptr %i.fk, i64 %i.is ; 2 uses
  %i.iu = load i32, ptr %i.it, align 4, !tbaa !22
  %i.iv = add i32 %i.iu, 1
  store i32 %i.iv, ptr %i.it, align 4, !tbaa !22
  %i.iw = add nuw nsw i64 %.0.i3.i60.i, 2
  br label %.lr.ph.i59.i

.tail27.i:                                        ; preds = %.lr.ph.i59.i, %.lr.ph.i55.i, %.lr.ph.i51.i, %.lr.ph.i48.i
  %.sink.i = phi i64 [ 744, %.lr.ph.i51.i ], [ 190, %.lr.ph.i48.i ], [ 1638, %.lr.ph.i55.i ], [ 8191, %.lr.ph.i59.i ] ; 4 uses
  store i64 %.sink.i, ptr %i.fn, align 8, !tbaa !26
  %i.ix = load i32, ptr %i.fl, align 4, !tbaa !22
  %i.iy = zext nneg i32 %i.ix to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.tail27.i
  %.012.i.i.i11 = phi i64 [ 0, %.tail27.i ], [ %i.jk, %bb.d ] ; 3 uses
  %.01011.i.i.i12 = phi i64 [ 0, %.tail27.i ], [ %i.jj, %bb.d ]
  %i.iz = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.012.i.i.i11
  %i.ja = load i32, ptr %i.iz, align 4, !tbaa !22
  %i.jb = zext i32 %i.ja to i64
  %i.jc = mul nuw nsw i64 %.sink.i, %i.jb
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %i.fk, i64 %.012.i.i.i11
  %i.je = load i32, ptr %i.jd, align 4, !tbaa !22
  %i.jf = zext i32 %i.je to i64
  %i.jg = mul nsw i64 %i.fo, %i.jf
  %i.jh = sub nsw i64 %i.jc, %i.jg
  %i.ji = tail call range(i64 0, -9223372036854775808) i64 @llvm.abs.i64(i64 %i.jh, i1 true)
  %i.jj = add i64 %i.ji, %.01011.i.i.i12          ; 2 uses
  %i.jk = add i64 %.012.i.i.i11, 1                ; 2 uses
  %.0.highbits.i.i.i = lshr i64 %i.jk, %i.iy
  %i.jl = icmp eq i64 %.0.highbits.i.i.i, 0
  br i1 %i.jl, label %bb.d, label %compareFingerprints.exit.i13, !llvm.loop !14

compareFingerprints.exit.i13:                     ; preds = %bb.d
  %i.jm = add nuw nsw i32 %.02435.i, 14
  %5 = zext nneg i32 %i.jm to i64
  %i.jn = mul i64 %i.fo, %5
  %i.jo = mul i64 %i.jn, %.sink.i
  %i.jp = lshr i64 %i.jo, 4
  %.not33.i = icmp ult i64 %i.jj, %i.jp
  br i1 %.not33.i, label %vector.body, label %ZSTD_splitBlock_fromBorders.exit

vector.body:                                      ; preds = %compareFingerprints.exit.i13, %vector.body
  %index = phi i64 [ %index.next.1, %vector.body ], [ 0, %compareFingerprints.exit.i13 ] ; 4 uses
  %i.jq = getelementptr inbounds nuw [4 x i8], ptr %i.fk, i64 %index ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 16
  %wide.load = load <4 x i32>, ptr %i.jq, align 4, !tbaa !22
  %wide.load45 = load <4 x i32>, ptr %i.jr, align 4, !tbaa !22
  %i.js = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %index ; 3 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 16 ; 2 uses
  %wide.load46 = load <4 x i32>, ptr %i.js, align 4, !tbaa !22
  %wide.load47 = load <4 x i32>, ptr %i.jt, align 4, !tbaa !22
  %i.ju = add <4 x i32> %wide.load46, %wide.load
  %i.jv = add <4 x i32> %wide.load47, %wide.load45
  store <4 x i32> %i.ju, ptr %i.js, align 4, !tbaa !22
  store <4 x i32> %i.jv, ptr %i.jt, align 4, !tbaa !22
  %index.next = or disjoint i64 %index, 8         ; 2 uses
  %i.jw = getelementptr inbounds nuw [4 x i8], ptr %i.fk, i64 %index.next ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 16
  %wide.load.1 = load <4 x i32>, ptr %i.jw, align 4, !tbaa !22
  %wide.load45.1 = load <4 x i32>, ptr %i.jx, align 4, !tbaa !22
  %i.jy = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %index.next ; 3 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 16 ; 2 uses
  %wide.load46.1 = load <4 x i32>, ptr %i.jy, align 4, !tbaa !22
  %wide.load47.1 = load <4 x i32>, ptr %i.jz, align 4, !tbaa !22
  %i.ka = add <4 x i32> %wide.load46.1, %wide.load.1
  %i.kb = add <4 x i32> %wide.load47.1, %wide.load45.1
  store <4 x i32> %i.ka, ptr %i.jy, align 4, !tbaa !22
  store <4 x i32> %i.kb, ptr %i.jz, align 4, !tbaa !22
  %index.next.1 = add nuw nsw i64 %index, 16      ; 2 uses
  %i.kc = icmp eq i64 %index.next.1, 1024
  br i1 %i.kc, label %mergeEvents.exit.i, label %vector.body, !llvm.loop !15

mergeEvents.exit.i:                               ; preds = %vector.body
  %i.kd = add i64 %.sink.i, %i.fo                 ; 2 uses
  store i64 %i.kd, ptr %i.fm, align 8, !tbaa !26
  %6 = tail call i32 @llvm.smax.i32(i32 %.02435.i, i32 1)
  %spec.select.i = add nsw i32 %6, -1
  %i.ke = add i64 %.036.i, 8192                   ; 2 uses
  %.not.i = icmp ugt i64 %i.ke, %i.fj
  br i1 %.not.i, label %ZSTD_splitBlock_fromBorders.exit, label %bb.c, !llvm.loop !16

ZSTD_splitBlock_fromBorders.exit:                 ; preds = %mergeEvents.exit.i, %compareFingerprints.exit.i13, %.tail.i, %fpDistance.exit28.i, %compareFingerprints.exit.i
  %.0 = phi i64 [ %1, %compareFingerprints.exit.i ], [ %.0.i, %fpDistance.exit28.i ], [ %1, %.tail.i ], [ %1, %mergeEvents.exit.i ], [ %.036.i, %compareFingerprints.exit.i13 ]
  ret i64 %.0
}

declare void @HIST_add(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.abs.v2i64(<2 x i64>, i1 immarg) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = distinct !{!11, !23, !24, !25}
!12 = distinct !{!12, !23, !24, !25}
!13 = distinct !{!13, !23, !24, !25}
!14 = distinct !{!14, !23}
!15 = distinct !{!15, !23, !24, !25}
!16 = distinct !{!16, !23}
!17 = !{!"long", !7, i64 0}
!18 = !{!"", !7, i64 0, !17, i64 4096}
!19 = !{!"", !18, i64 0, !18, i64 4104}
!20 = !{!19, !17, i64 8200}
!21 = !{!19, !17, i64 4096}
!22 = !{!8, !8, i64 0}
!23 = !{!"llvm.loop.mustprogress"}
!24 = !{!"llvm.loop.isvectorized", i32 1}
!25 = !{!"llvm.loop.unroll.runtime.disable"}
!26 = !{!18, !17, i64 4096}
!27 = !{!"unknown", !"jump-table-to-switch"}
!28 = !{!7, !7, i64 0}
!29 = !{!"short", !7, i64 0}
!30 = !{!29, !29, i64 0}
end_hunk_0
