Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/cff?download=true
inline.NumInlined: 81
inline.NumDeleted: 23
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 9
begin_hunk_0_@cff_glyph_load:bb.a
  %i.lx = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ly = load ptr, ptr %i.lx, align 8, !tbaa !438 ; 4 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.ma = load i64, ptr %i.lz, align 8, !tbaa !434
  %i.mb = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.ma, ptr %i.mb, align 8, !tbaa !383
  %i.mc = getelementptr inbounds nuw i8, ptr %6, i64 1160
  %i.md = load i64, ptr %i.mc, align 8, !tbaa !439
  %i.me = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %i.md, ptr %i.me, align 8, !tbaa !387
  %i.mf = getelementptr inbounds nuw i8, ptr %i.ly, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.mf, ptr noundef nonnull align 8 dereferenceable(32) %8, i64 32, i1 false), !tbaa.struct !122
  %i.mg = getelementptr inbounds nuw i8, ptr %i.ly, i64 48
  store i64 %.sroa.0.0.i, ptr %i.mg, align 8, !tbaa !116
  %.sroa.8.0..sroa_idx98.i = getelementptr inbounds nuw i8, ptr %i.ly, i64 56
  store i64 %.sroa.8.0.i, ptr %.sroa.8.0..sroa_idx98.i, align 8, !tbaa !116
  %i.mh = getelementptr inbounds nuw i8, ptr %i.ly, i64 12
  store i8 1, ptr %i.mh, align 4, !tbaa !440
  br label %cff_slot_load.exit

bb.bf:                                            ; preds = %.thread383.i
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  %i.mi = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 1869968492, ptr %i.mj, align 8, !tbaa !394
  %i.mk = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.mm = getelementptr inbounds nuw i8, ptr %1, i64 26
  %i.mn = load i16, ptr %i.mm, align 2, !tbaa !407
  %i.mo = icmp ult i16 %i.mn, 24
  %spec.store.select.i = select i1 %i.mo, i32 260, i32 4
  store i32 %spec.store.select.i, ptr %i.ml, align 8, !tbaa !441
  %i.mp = getelementptr inbounds nuw i8, ptr %i.m, i64 438
  %i.mq = load i16, ptr %i.mp, align 2, !tbaa !217
  %.not347.i = icmp eq i16 %i.mq, 0
  br i1 %.not347.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #18
  store i16 0, ptr %i.h, align 2, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #18
  store i16 0, ptr %i.i, align 2, !tbaa !66
  %i.mr = getelementptr inbounds nuw i8, ptr %i.m, i64 880
  %i.ms = load ptr, ptr %i.mr, align 8, !tbaa !137
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 336
  %i.mu = load ptr, ptr %i.mt, align 8, !tbaa !194
  call void %i.mu(ptr noundef nonnull %i.m, i8 noundef zeroext 0, i32 noundef %.0291.i, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i) #18, !inline_history !366
  %i.mv = load i16, ptr %i.i, align 2, !tbaa !66
  %i.mw = zext i16 %i.mv to i64
  %i.mx = load i16, ptr %i.h, align 2, !tbaa !66
  %i.my = sext i16 %i.mx to i64
  %i.mz = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.my, ptr %i.mz, align 8, !tbaa !442
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #18
  br label %bb.bi

bb.bh:                                            ; preds = %bb.bf
  %i.na = getelementptr inbounds nuw i8, ptr %6, i64 1160
  %i.nb = load i64, ptr %i.na, align 8, !tbaa !439
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %.sink411.i = phi i64 [ %i.nb, %bb.bh ], [ %i.mw, %bb.bg ] ; 2 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 8 uses
  store i64 %.sink411.i, ptr %i.nc, align 8, !tbaa !443
  %i.nd = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %.sink411.i, ptr %i.nd, align 8, !tbaa !397
  %i.ne = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.nf = load ptr, ptr %i.ne, align 8, !tbaa !438
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 12
  store i8 0, ptr %i.ng, align 4, !tbaa !440
  %i.nh = getelementptr inbounds nuw i8, ptr %i.m, i64 496
  %i.ni = load i8, ptr %i.nh, align 8, !tbaa !195
  %.not348.i = icmp eq i8 %i.ni, 0
  br i1 %.not348.i, label %.thread396.i, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.nj = getelementptr inbounds nuw i8, ptr %i.m, i64 542
  %i.nk = load i16, ptr %i.nj, align 2, !tbaa !398
  %.not350.i = icmp eq i16 %i.nk, 0
  br i1 %.not350.i, label %.thread396.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #18
  store i16 0, ptr %i.j, align 2, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #18
  store i16 0, ptr %i.k, align 2, !tbaa !66
  %i.nl = getelementptr inbounds nuw i8, ptr %i.m, i64 880
  %i.nm = load ptr, ptr %i.nl, align 8, !tbaa !137
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 336
  %i.no = load ptr, ptr %i.nn, align 8, !tbaa !194
  call void %i.no(ptr noundef nonnull %i.m, i8 noundef zeroext 1, i32 noundef %.0291.i, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k) #18, !inline_history !366
  %i.np = load i16, ptr %i.j, align 2, !tbaa !66
  %i.nq = sext i16 %i.np to i64
  %i.nr = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %i.nq, ptr %i.nr, align 8, !tbaa !444
  %i.ns = load i16, ptr %i.k, align 2, !tbaa !66
  %i.nt = zext i16 %i.ns to i64                   ; 2 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %i.nt, ptr %i.nu, align 8, !tbaa !445
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #18
  br label %bb.bn

.thread396.i:                                     ; preds = %bb.bj, %bb.bi
  %i.nv = getelementptr inbounds nuw i8, ptr %i.m, i64 616
  %i.nw = load i16, ptr %i.nv, align 8, !tbaa !400
  %.not351.i = icmp eq i16 %i.nw, -1
  %i.nx = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  br i1 %.not351.i, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %.thread396.i
  %i.ny = getelementptr inbounds nuw i8, ptr %i.m, i64 706
  %i.nz = load i16, ptr %i.ny, align 2, !tbaa !401
  %i.oa = sext i16 %i.nz to i64
  %i.ob = getelementptr inbounds nuw i8, ptr %i.m, i64 708
  %i.oc = load i16, ptr %i.ob, align 4, !tbaa !402
  %i.od = sext i16 %i.oc to i64
  %i.oe = sub nsw i64 %i.oa, %i.od                ; 2 uses
  store i64 %i.oe, ptr %i.nx, align 8, !tbaa !445
  br label %bb.bn

bb.bm:                                            ; preds = %.thread396.i
  %i.of = getelementptr inbounds nuw i8, ptr %i.m, i64 408
  %i.og = load i16, ptr %i.of, align 8, !tbaa !403
  %i.oh = sext i16 %i.og to i64
  %i.oi = getelementptr inbounds nuw i8, ptr %i.m, i64 410
  %i.oj = load i16, ptr %i.oi, align 2, !tbaa !404
  %i.ok = sext i16 %i.oj to i64
  %i.ol = sub nsw i64 %i.oh, %i.ok                ; 2 uses
  store i64 %i.ol, ptr %i.nx, align 8, !tbaa !445
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl, %bb.bk
  %i.om = phi i64 [ %i.oe, %bb.bl ], [ %i.ol, %bb.bm ], [ %i.nt, %bb.bk ] ; 2 uses
  %.not349398.i = phi i1 [ true, %bb.bl ], [ true, %bb.bm ], [ false, %bb.bk ]
  %i.on = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 6 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 %i.om, ptr %i.oo, align 8, !tbaa !399
  %i.op = load i64, ptr %8, align 8, !tbaa !117
  %i.oq = icmp ne i64 %i.op, 65536
  %i.or = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  %i.os = load i64, ptr %i.or, align 8
  %i.ot = icmp ne i64 %i.os, 65536
  %or.cond.i = select i1 %i.oq, i1 true, i1 %i.ot
  %i.ou = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ov = load i64, ptr %i.ou, align 8
  %i.ow = icmp ne i64 %i.ov, 0
  %or.cond7.i = select i1 %or.cond.i, i1 true, i1 %i.ow
  %i.ox = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.oy = load i64, ptr %i.ox, align 8
  %i.oz = icmp ne i64 %i.oy, 0
  %or.cond10.i = select i1 %or.cond7.i, i1 true, i1 %i.oz
  br i1 %or.cond10.i, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  call void @FT_Outline_Transform(ptr noundef nonnull %i.mk, ptr noundef nonnull %8) #18
  %i.pa = load i64, ptr %i.nc, align 8, !tbaa !443
  %i.pb = load i64, ptr %8, align 8, !tbaa !117
  %i.pc = mul i64 %i.pb, %i.pa                    ; 2 uses
  %i.pd = ashr i64 %i.pc, 63
  %i.pe = add i64 %i.pc, 32768
  %i.pf = add i64 %i.pe, %i.pd
  %i.pg = ashr i64 %i.pf, 16
  store i64 %i.pg, ptr %i.nc, align 8, !tbaa !443
  %i.ph = load i64, ptr %i.on, align 8, !tbaa !445
  %i.pi = load i64, ptr %i.or, align 8, !tbaa !113
  %i.pj = mul i64 %i.pi, %i.ph                    ; 2 uses
  %i.pk = ashr i64 %i.pj, 63
  %i.pl = add i64 %i.pj, 32768
  %i.pm = add i64 %i.pl, %i.pk
  %i.pn = ashr i64 %i.pm, 16                      ; 2 uses
  store i64 %i.pn, ptr %i.on, align 8, !tbaa !445
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %i.po = phi i64 [ %i.om, %bb.bn ], [ %i.pn, %bb.bo ]
  %i.pp = icmp ne i64 %.sroa.0.0.i, 0
  %i.pq = icmp ne i64 %.sroa.8.0.i, 0
  %or.cond13.i = select i1 %i.pp, i1 true, i1 %i.pq
  br i1 %or.cond13.i, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  call void @FT_Outline_Translate(ptr noundef nonnull %i.mk, i64 noundef %.sroa.0.0.i, i64 noundef %.sroa.8.0.i) #18
  %i.pr = load i64, ptr %i.nc, align 8, !tbaa !443
  %i.ps = add nsw i64 %i.pr, %.sroa.0.0.i
  store i64 %i.ps, ptr %i.nc, align 8, !tbaa !443
  %i.pt = load i64, ptr %i.on, align 8, !tbaa !445
  %i.pu = add nsw i64 %i.pt, %.sroa.8.0.i         ; 2 uses
  store i64 %i.pu, ptr %i.on, align 8, !tbaa !445
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %i.pv = phi i64 [ %i.po, %bb.bp ], [ %i.pu, %bb.bq ]
  %i.pw = icmp ne i32 %.2300.i, 0
  %or.cond16.i = or i1 %.not332.not.i, %i.pw
  br i1 %or.cond16.i, label %bb.bs, label %bb.bu

bb.bs:                                            ; preds = %bb.br
  %i.px = load <2 x i64>, ptr %i.fy, align 8, !tbaa !116 ; 5 uses
  %i.py = getelementptr inbounds nuw i8, ptr %6, i64 136
  %i.pz = load ptr, ptr %i.py, align 8
  %i.qa = icmp ne ptr %i.pz, null
  %or.cond20.i = select i1 %.0302.i, i1 %i.qa, i1 false
  br i1 %or.cond20.i, label %.loopexit.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.qb = getelementptr inbounds nuw i8, ptr %0, i64 202
  %i.qc = load i16, ptr %i.qb, align 2, !tbaa !446 ; 4 uses
  %.not404.i = icmp eq i16 %i.qc, 0
  br i1 %.not404.i, label %.loopexit.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.bt
  %i.qd = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.qe = load ptr, ptr %i.qd, align 8, !tbaa !447 ; 2 uses
  %i.qf = zext i16 %i.qc to i64
  %min.iters.check = icmp eq i16 %i.qc, 1
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.body

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i
  %i.qg = zext i16 %i.qc to i32
  %12 = extractelement <2 x i64> %i.px, i64 0
  %13 = extractelement <2 x i64> %i.px, i64 1
  br label %.lr.ph.i

vector.body:                                      ; preds = %.lr.ph.preheader.i, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %i.qh = shl i64 %index, 4
  %next.gep = getelementptr i8, ptr %i.qe, i64 %i.qh ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep, align 8
  %i.qi = mul <2 x i64> %wide.load, %i.px         ; 2 uses
  %i.qj = ashr <2 x i64> %i.qi, splat (i64 63)
  %i.qk = add <2 x i64> %i.qi, splat (i64 32768)
  %i.ql = add <2 x i64> %i.qk, %i.qj
  %i.qm = ashr <2 x i64> %i.ql, splat (i64 16)
  store <2 x i64> %i.qm, ptr %next.gep, align 8
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %i.qn = icmp eq i64 %index.next, %i.qf
  br i1 %i.qn, label %.loopexit.i, label %vector.body, !llvm.loop !368

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.0403.i = phi ptr [ %i.qp, %.lr.ph.i ], [ %i.qe, %.lr.ph.i.preheader ] ; 4 uses
  %.0288402.i = phi i32 [ %i.qo, %.lr.ph.i ], [ %i.qg, %.lr.ph.i.preheader ] ; 2 uses
  %14 = load i64, ptr %.0403.i, align 8, !tbaa !119
  %15 = mul i64 %14, %12                          ; 2 uses
  %16 = ashr i64 %15, 63
  %17 = add i64 %15, 32768
  %18 = add i64 %17, %16
  %19 = ashr i64 %18, 16
  store i64 %19, ptr %.0403.i, align 8, !tbaa !119
  %20 = getelementptr inbounds nuw i8, ptr %.0403.i, i64 8 ; 2 uses
  %21 = load i64, ptr %20, align 8, !tbaa !115
  %22 = mul i64 %21, %13                          ; 2 uses
  %23 = ashr i64 %22, 63
  %24 = add i64 %22, 32768
  %25 = add i64 %24, %23
  %26 = ashr i64 %25, 16
  store i64 %26, ptr %20, align 8, !tbaa !115
  %i.qo = add nsw i32 %.0288402.i, -1
  %i.qp = getelementptr inbounds nuw i8, ptr %.0403.i, i64 16
  %i.qq = icmp samesign ugt i32 %.0288402.i, 1
  br i1 %i.qq, label %.lr.ph.i, label %.loopexit.i, !llvm.loop !369

.loopexit.i:                                      ; preds = %vector.body, %.lr.ph.i, %bb.bt, %bb.bs
  %i.qr = load i64, ptr %i.nc, align 8, !tbaa !443
  %i.qs = extractelement <2 x i64> %i.px, i64 0
  %i.qt = mul i64 %i.qr, %i.qs                    ; 2 uses
  %i.qu = ashr i64 %i.qt, 63
  %i.qv = add i64 %i.qt, 32768
  %i.qw = add i64 %i.qv, %i.qu
  %i.qx = ashr i64 %i.qw, 16
  store i64 %i.qx, ptr %i.nc, align 8, !tbaa !443
  %i.qy = extractelement <2 x i64> %i.px, i64 1
  %i.qz = mul i64 %i.qy, %i.pv                    ; 2 uses
  %i.ra = ashr i64 %i.qz, 63
  %i.rb = add i64 %i.qz, 32768
  %i.rc = add i64 %i.rb, %i.ra
  %i.rd = ashr i64 %i.rc, 16
  store i64 %i.rd, ptr %i.on, align 8, !tbaa !445
  br label %bb.bu

bb.bu:                                            ; preds = %.loopexit.i, %bb.br
  call void @FT_Outline_Get_CBox(ptr noundef nonnull %i.mk, ptr noundef nonnull %11) #18
  %i.re = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.rf = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.rg = load i64, ptr %i.rf, align 8, !tbaa !220
  %i.rh = load <2 x i64>, ptr %i.re, align 16, !tbaa !116
  %i.ri = load <2 x i64>, ptr %11, align 16, !tbaa !116
  %i.rj = load i64, ptr %11, align 16, !tbaa !221 ; 2 uses
  %i.rk = sub nsw <2 x i64> %i.rh, %i.ri
  store <2 x i64> %i.rk, ptr %i.mi, align 8, !tbaa !116
  %i.rl = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.rj, ptr %i.rl, align 8, !tbaa !442
  %i.rm = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.rg, ptr %i.rm, align 8, !tbaa !448
  br i1 %.not349398.i, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.rn = load i64, ptr %i.nc, align 8, !tbaa !443
  %.neg.i = sdiv i64 %i.rn, -2
  %i.ro = add i64 %.neg.i, %i.rj
  %i.rp = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %i.ro, ptr %i.rp, align 8, !tbaa !449
  %i.rq = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.rr = load i64, ptr %i.rq, align 8, !tbaa !444
  %i.rs = load i64, ptr %i.fz, align 8, !tbaa !414
  %i.rt = mul i64 %i.rs, %i.rr                    ; 2 uses
  %i.ru = ashr i64 %i.rt, 63
  %i.rv = add i64 %i.rt, 32768
  %i.rw = add i64 %i.rv, %i.ru
  %i.rx = ashr i64 %i.rw, 16
  store i64 %i.rx, ptr %i.rq, align 8, !tbaa !444
  br label %bb.by

bb.bw:                                            ; preds = %bb.bu
  %i.ry = and i32 %3, 16
  %.not352.i = icmp eq i32 %i.ry, 0
  br i1 %.not352.i, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.rz = load i64, ptr %i.on, align 8, !tbaa !445
  call void @ft_synthesize_vertical_metrics(ptr noundef nonnull %i.mi, i64 noundef %i.rz) #18
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  br label %cff_slot_load.exit

cff_slot_load.exit:                               ; preds = %bb.d, %cff_charset_cid_to_gindex.exit.i, %bb.e, %bb.o, %bb.p, %bb.s, %bb.t, %bb.v, %.thread391.i, %bb.bd, %bb.be, %bb.by
  %.4.i = phi i32 [ 6, %cff_charset_cid_to_gindex.exit.i ], [ 6, %bb.e ], [ 6, %bb.p ], [ 6, %bb.d ], [ 0, %bb.o ], [ 0, %bb.be ], [ 0, %bb.by ], [ %i.lu, %bb.bd ], [ %.1293.i, %.thread391.i ], [ 36, %bb.t ], [ 36, %bb.s ], [ 0, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  ret i32 %.4.i
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @cff_get_kerning(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) initializes((0, 16)) %3) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 880
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !137  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !116
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1372
  %i.d = load i32, ptr %i.c, align 4, !tbaa !450
  %.not10 = icmp eq i32 %i.d, 0
  br i1 %.not10, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !451
  %i.g = tail call i32 %i.f(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %2) #18
  %i.h = sext i32 %i.g to i64
  store i64 %i.h, ptr %3, align 8, !tbaa !119
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 8) i32 @cff_get_advances(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) %4) #4 {
bb.a:
  %i.a = alloca i16, align 2                      ; 4 uses
  %i.b = alloca i16, align 2                      ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !111  ; 3 uses
  %i.e = and i64 %i.d, 8
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = and i32 %3, 16                           ; 2 uses
  %.not23.not = icmp eq i32 %i.f, 0
  br i1 %.not23.not, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 438
  %i.h = load i16, ptr %i.g, align 2, !tbaa !217
  %.not28 = icmp eq i16 %i.h, 0
  br i1 %.not28, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !109
  %i.k = and i64 %i.j, 2147418112
  %i.l = and i64 %i.d, 32768
  %i.m = or disjoint i64 %i.k, %i.l
  %or.cond = icmp eq i64 %i.m, 0
  br i1 %or.cond, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1216
  %i.o = load i32, ptr %i.n, align 8, !tbaa !453
  %i.p = and i32 %i.o, 2
  %.not31 = icmp eq i32 %i.p, 0
  br i1 %.not31, label %.loopexit, label %bb.i

bb.f:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.r = load i8, ptr %i.q, align 8, !tbaa !195
  %.not24 = icmp eq i8 %i.r, 0
  br i1 %.not24, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !109
  %i.u = and i64 %i.t, 2147418112
  %i.v = and i64 %i.d, 32768
  %i.w = or disjoint i64 %i.u, %i.v
  %or.cond32 = icmp eq i64 %i.w, 0
  br i1 %or.cond32, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 1216
  %i.y = load i32, ptr %i.x, align 8, !tbaa !453
  %i.z = and i32 %i.y, 16
  %.not27 = icmp eq i32 %i.z, 0
  br i1 %.not27, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.d, %bb.h, %bb.e
  %.not34 = icmp eq i32 %2, 0
  br i1 %.not34, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 880
  %.lobit = lshr exact i32 %i.f, 4
  %i.ab = trunc nuw nsw i32 %.lobit to i8
  %wide.trip.count = zext i32 %2 to i64
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.j ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %i.ac = load ptr, ptr %i.aa, align 8, !tbaa !137
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 336
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !194
  %i.af = trunc nuw i64 %indvars.iv to i32
  %i.ag = add i32 %1, %i.af
  call void %i.ae(ptr noundef nonnull %0, i8 noundef zeroext %i.ab, i32 noundef %i.ag, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) #18
  %i.ah = load i16, ptr %i.a, align 2, !tbaa !66
  %i.ai = zext i16 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv
  store i64 %i.ai, ptr %i.aj, align 8, !tbaa !116
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.j, !llvm.loop !452

.loopexit:                                        ; preds = %bb.j, %bb.i, %bb.h, %bb.f, %bb.e, %bb.c, %bb.a
  %.022 = phi i32 [ 7, %bb.h ], [ 7, %bb.c ], [ 7, %bb.a ], [ 7, %bb.f ], [ 7, %bb.e ], [ 0, %bb.i ], [ 0, %bb.j ]
  ret i32 %.022
}
end_hunk_0
