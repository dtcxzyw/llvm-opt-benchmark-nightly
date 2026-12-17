Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/dnxhdenc?download=true
inline.NumInlined: 26
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 19
begin_hunk_0_@dnxhd_encode_thread:bb.a

bb.as:                                            ; preds = %bb.aq
  %i.no = ptrtoint ptr %.sroa.40.13 to i64
  %i.np = sub i64 %i.al, %i.no
  %i.nq = icmp ugt i64 %i.np, 3
  br i1 %i.nq, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.nr = shl i32 %.026.i.i67, %.0.i.i68
  %i.ns = sub nsw i32 %i.nf, %.0.i.i68
  %i.nt = lshr i32 %i.nj, %i.ns
  %i.nu = or i32 %i.nt, %i.nr
  %i.nv = call i32 @llvm.bswap.i32(i32 %i.nu)
  store i32 %i.nv, ptr %.sroa.40.13, align 1, !tbaa !94
  %i.nw = getelementptr inbounds nuw i8, ptr %.sroa.40.13, i64 4
  br label %bb.av

bb.au:                                            ; preds = %bb.as
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.32) #12
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %.sroa.40.14 = phi ptr [ %i.nw, %bb.at ], [ %.sroa.40.13, %bb.au ]
  %reass.sub.i70 = add nsw i32 %.0.i.i68, 32
  %i.nx = sub i32 %reass.sub.i70, %i.nf
  br label %put_bits.exit73

put_bits.exit73:                                  ; preds = %bb.av, %bb.ar, %put_bits.exit69, %.lr.ph
  %.sroa.40.3 = phi ptr [ %.sroa.40.2121, %.lr.ph ], [ %.sroa.40.13, %put_bits.exit69 ], [ %.sroa.40.13, %bb.ar ], [ %.sroa.40.14, %bb.av ] ; 2 uses
  %.sroa.21.3 = phi i32 [ %.sroa.21.2122, %.lr.ph ], [ %.0.i.i68, %put_bits.exit69 ], [ %i.nn, %bb.ar ], [ %i.nx, %bb.av ] ; 2 uses
  %.sroa.0.3 = phi i32 [ %.sroa.0.2123, %.lr.ph ], [ %.026.i.i67, %put_bits.exit69 ], [ %i.nm, %bb.ar ], [ %i.nj, %bb.av ] ; 2 uses
  %.1.i = phi i32 [ %.034.i124, %.lr.ph ], [ %i.mb, %put_bits.exit69 ], [ %i.mb, %bb.ar ], [ %i.mb, %bb.av ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %dnxhd_encode_block.exit, label %.lr.ph, !llvm.loop !209

dnxhd_encode_block.exit:                          ; preds = %put_bits.exit73, %put_bits.exit65
  %.sroa.40.2.lcssa = phi ptr [ %.sroa.40.11, %put_bits.exit65 ], [ %.sroa.40.3, %put_bits.exit73 ] ; 5 uses
  %.sroa.21.2.lcssa = phi i32 [ %.0.i.i64, %put_bits.exit65 ], [ %.sroa.21.3, %put_bits.exit73 ] ; 5 uses
  %.sroa.0.2.lcssa = phi i32 [ %.026.i.i63, %put_bits.exit65 ], [ %.sroa.0.3, %put_bits.exit73 ] ; 2 uses
  %i.ny = load ptr, ptr %i.bw, align 8, !tbaa !118
  %i.nz = load i8, ptr %i.ny, align 1, !tbaa !94
  %i.oa = zext i8 %i.nz to i32                    ; 4 uses
  %i.ob = load ptr, ptr %i.bx, align 16, !tbaa !117
  %i.oc = load i32, ptr %i.ob, align 4, !tbaa !81 ; 3 uses
  %i.od = icmp sgt i32 %.sroa.21.2.lcssa, %i.oa
  br i1 %i.od, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %dnxhd_encode_block.exit
  %i.oe = shl i32 %.sroa.0.2.lcssa, %i.oa
  %i.of = or i32 %i.oe, %i.oc
  br label %put_bits.exit77

bb.ax:                                            ; preds = %dnxhd_encode_block.exit
  %i.og = ptrtoint ptr %.sroa.40.2.lcssa to i64
  %i.oh = sub i64 %i.al, %i.og
  %i.oi = icmp ugt i64 %i.oh, 3
  br i1 %i.oi, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.oj = shl i32 %.sroa.0.2.lcssa, %.sroa.21.2.lcssa
  %i.ok = sub nsw i32 %i.oa, %.sroa.21.2.lcssa
  %i.ol = lshr i32 %i.oc, %i.ok
  %i.om = or i32 %i.ol, %i.oj
  %i.on = call i32 @llvm.bswap.i32(i32 %i.om)
  store i32 %i.on, ptr %.sroa.40.2.lcssa, align 1, !tbaa !94
  %i.oo = getelementptr inbounds nuw i8, ptr %.sroa.40.2.lcssa, i64 4
  br label %bb.ba

bb.az:                                            ; preds = %bb.ax
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.32) #12
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %.sroa.40.16 = phi ptr [ %i.oo, %bb.ay ], [ %.sroa.40.2.lcssa, %bb.az ]
  %reass.sub.i74 = add nsw i32 %.sroa.21.2.lcssa, 32
  br label %put_bits.exit77

put_bits.exit77:                                  ; preds = %bb.aw, %bb.ba
  %.sroa.40.17 = phi ptr [ %.sroa.40.2.lcssa, %bb.aw ], [ %.sroa.40.16, %bb.ba ] ; 2 uses
  %.026.i.i75 = phi i32 [ %i.of, %bb.aw ], [ %i.oc, %bb.ba ] ; 2 uses
  %.sroa.21.2.lcssa.pn = phi i32 [ %.sroa.21.2.lcssa, %bb.aw ], [ %reass.sub.i74, %bb.ba ]
  %.0.i.i76 = sub i32 %.sroa.21.2.lcssa.pn, %i.oa ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %indvars.iv.next148 = add nuw nsw i64 %indvars.iv147, 1
  %i.op = load i32, ptr %i.av, align 4, !tbaa !65 ; 2 uses
  %i.oq = shl nsw i32 %i.op, 2
  %i.or = add nsw i32 %i.oq, 7
  %i.os = sext i32 %i.or to i64
  %i.ot = icmp slt i64 %indvars.iv147, %i.os
  br i1 %i.ot, label %.lr.ph132, label %._crit_edge, !llvm.loop !210

._crit_edge:                                      ; preds = %put_bits.exit77, %dnxhd_get_blocks.exit
  %.sroa.40.1.lcssa = phi ptr [ %.sroa.40.9, %dnxhd_get_blocks.exit ], [ %.sroa.40.17, %put_bits.exit77 ] ; 3 uses
  %.sroa.21.1.lcssa = phi i32 [ %i.dy, %dnxhd_get_blocks.exit ], [ %.0.i.i76, %put_bits.exit77 ] ; 4 uses
  %.sroa.0.1.lcssa = phi i32 [ %.026.i.i59, %dnxhd_get_blocks.exit ], [ %.026.i.i75, %put_bits.exit77 ] ; 2 uses
  %i.ou = add nuw nsw i32 %.051139, 1             ; 2 uses
  %i.ov = load i32, ptr %i.ah, align 4, !tbaa !75 ; 2 uses
  %i.ow = icmp slt i32 %i.ou, %i.ov
  br i1 %i.ow, label %bb.e, label %._crit_edge142, !llvm.loop !211
}

declare i32 @ff_encode_add_stats_side_data(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal noundef i32 @dnxhd_calc_bits_thread(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1, i32 noundef %2, i32 noundef %3) #1 {
bb.a:
  %i.a = alloca [64 x i16], align 16              ; 24 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !29   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 13412
  %i.f = load i32, ptr %i.e, align 4, !tbaa !96   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 9920
  %i.h = sext i32 %3 to i64
  %i.i = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.h
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !91   ; 43 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 9880 ; 3 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !64
  %i.m = add nsw i32 %i.l, 2
  %i.n = shl nuw i32 1, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 6376 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 6384
  store i32 %i.n, ptr %i.q, align 8, !tbaa !81
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 6380
  store i32 %i.n, ptr %i.r, align 4, !tbaa !81
  store i32 %i.n, ptr %i.p, align 8, !tbaa !81
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 404 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !75   ; 2 uses
  %i.u = icmp sgt i32 %i.t, 0
  br i1 %i.u, label %.lr.ph114, label %._crit_edge115

.lr.ph114:                                        ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 10184
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 10176
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 10180
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 432
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 440 ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 9920
  %i.ab = shl i32 %2, 4                           ; 4 uses
  %i.ac = sext i32 %i.ab to i64                   ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.j, i64 9884 ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.j, i64 4592 ; 17 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.j, i64 2672 ; 5 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.j, i64 360 ; 3 uses
  %i.ah = add nsw i32 %i.ab, 16                   ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.j, i64 11760 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.j, i64 12272 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.j, i64 12784 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.j, i64 10224 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.j, i64 10352
  %i.an = getelementptr inbounds nuw i8, ptr %i.j, i64 10992 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.j, i64 11120 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.j, i64 10480 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.j, i64 10608 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.j, i64 11248
  %i.as = getelementptr inbounds nuw i8, ptr %i.j, i64 11376
  %i.at = getelementptr inbounds nuw i8, ptr %i.j, i64 10736 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.j, i64 10864 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.j, i64 11504
  %i.aw = getelementptr inbounds nuw i8, ptr %i.j, i64 11632
  %i.ax = add nsw i32 %2, 1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.j, i64 408
  %i.az = getelementptr inbounds nuw i8, ptr %i.j, i64 10200
  %i.ba = getelementptr inbounds nuw i8, ptr %i.j, i64 13464 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.j, i64 1304 ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.j, i64 6576
  %i.bd = getelementptr inbounds nuw i8, ptr %i.j, i64 232 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.j, i64 13384 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.j, i64 13400
  %i.bg = getelementptr inbounds nuw i8, ptr %i.j, i64 9888
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.bi = getelementptr inbounds nuw i8, ptr %i.j, i64 1808
  %i.bj = getelementptr inbounds nuw i8, ptr %i.j, i64 13456
  %i.bk = getelementptr inbounds nuw i8, ptr %i.j, i64 428
  %.pre = load i32, ptr %i.ad, align 4, !tbaa !65
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.by = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %i.bz = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  br label %bb.b

._crit_edge115:                                   ; preds = %._crit_edge, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 0

bb.b:                                             ; preds = %.lr.ph114, %._crit_edge
  %i.ca = phi i32 [ %.pre, %.lr.ph114 ], [ %.077.lcssa, %._crit_edge ] ; 3 uses
  %i.cb = phi i32 [ %i.t, %.lr.ph114 ], [ %i.px, %._crit_edge ]
  %.078112 = phi i32 [ 0, %.lr.ph114 ], [ %i.pw, %._crit_edge ] ; 6 uses
  %i.cc = mul nsw i32 %i.cb, %2
  %i.cd = add nsw i32 %i.cc, %.078112
  %i.ce = load i32, ptr %i.v, align 8, !tbaa !73  ; 7 uses
  %i.cf = shl nuw i32 1, %i.ce
  %i.cg = load i32, ptr %i.w, align 16, !tbaa !119 ; 4 uses
  %i.ch = load i32, ptr %i.x, align 4, !tbaa !120 ; 4 uses
  %i.ci = load i64, ptr %i.y, align 16, !tbaa !121 ; 7 uses
  %i.cj = load i64, ptr %i.z, align 8, !tbaa !122 ; 2 uses
  %i.ck = trunc i64 %i.cj to i32                  ; 4 uses
  %i.cl = load ptr, ptr %i.aa, align 16, !tbaa !91 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 13336
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !93
  %i.co = mul nsw i64 %i.ci, %i.ac
  %i.cp = getelementptr inbounds i8, ptr %i.cn, i64 %i.co
  %i.cq = add nsw i32 %i.ce, 1
  %i.cr = shl i32 %.078112, %i.cq
  %i.cs = sext i32 %i.cr to i64
  %i.ct = getelementptr inbounds i8, ptr %i.cp, i64 %i.cs ; 6 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cl, i64 13344
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !93
  %i.cw = mul nsw i64 %i.cj, %i.ac                ; 2 uses
  %i.cx = getelementptr inbounds i8, ptr %i.cv, i64 %i.cw
  %i.cy = add nsw i32 %i.ca, %i.ce
  %i.cz = shl i32 %.078112, %i.cy
  %i.da = sext i32 %i.cz to i64                   ; 2 uses
  %i.db = getelementptr inbounds i8, ptr %i.cx, i64 %i.da ; 6 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cl, i64 13352
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !93
  %i.de = getelementptr inbounds i8, ptr %i.dd, i64 %i.cw
  %i.df = getelementptr inbounds i8, ptr %i.de, i64 %i.da ; 6 uses
  %i.dg = load i32, ptr %i.k, align 8, !tbaa !64
  %.not.i = icmp eq i32 %i.dg, 10
  %i.dh = load ptr, ptr %i.af, align 16, !tbaa !123 ; 3 uses
  %.not252.i = icmp eq ptr %i.dh, null            ; 2 uses
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %.not252.i, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.di = shl i32 %.078112, 4                     ; 2 uses
  %i.dj = add nsw i32 %i.di, 16
  %i.dk = load ptr, ptr %i.ag, align 8, !tbaa !70 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 112
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !67 ; 2 uses
  %i.dn = icmp sgt i32 %i.dj, %i.dm
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.dk, i64 116
  %.pre134 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !68 ; 2 uses
  %i.do = icmp sgt i32 %i.ah, %.pre134
  %or.cond = select i1 %i.dn, i1 true, i1 %i.do
  br i1 %or.cond, label %._crit_edge133, label %.thread

._crit_edge133:                                   ; preds = %bb.d
  %i.dp = sub nsw i32 %i.dm, %i.di                ; 2 uses
  %i.dq = sub nsw i32 %.pre134, %i.ab             ; 3 uses
  %i.dr = add nsw i32 %i.dp, 1
  %i.ds = sdiv i32 %i.dr, 2                       ; 2 uses
  call void %i.dh(ptr noundef nonnull %i.ai, ptr noundef %i.ct, i64 noundef 16, i64 noundef %i.ci, i32 noundef 16, i32 noundef 16, i32 noundef 0, i32 noundef 0, i32 noundef %i.dp, i32 noundef %i.dq) #12, !inline_history !0
  %i.dt = load ptr, ptr %i.af, align 16, !tbaa !123
  %i.du = load i64, ptr %i.z, align 8, !tbaa !122
  call void %i.dt(ptr noundef nonnull %i.aj, ptr noundef %i.db, i64 noundef 8, i64 noundef %i.du, i32 noundef 8, i32 noundef 16, i32 noundef 0, i32 noundef 0, i32 noundef %i.ds, i32 noundef %i.dq) #12, !inline_history !0
  %i.dv = load ptr, ptr %i.af, align 16, !tbaa !123
  %i.dw = load i64, ptr %i.z, align 8, !tbaa !122
  call void %i.dv(ptr noundef nonnull %i.ak, ptr noundef %i.df, i64 noundef 8, i64 noundef %i.dw, i32 noundef 8, i32 noundef 16, i32 noundef 0, i32 noundef 0, i32 noundef %i.ds, i32 noundef %i.dq) #12, !inline_history !0
  %i.dx = shl i32 16, %i.ce
  %i.dy = shl i32 8, %i.ce
  br label %.thread

bb.e:                                             ; preds = %bb.b
  br i1 %.not252.i, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.dz = shl i32 %.078112, 4                     ; 2 uses
  %i.ea = add nsw i32 %i.dz, 16
  %i.eb = load ptr, ptr %i.ag, align 8, !tbaa !70 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 112
  %i.ed = load i32, ptr %i.ec, align 8, !tbaa !67 ; 2 uses
  %i.ee = icmp sgt i32 %i.ea, %i.ed
  %.phi.trans.insert136 = getelementptr inbounds nuw i8, ptr %i.eb, i64 116
  %.pre137 = load i32, ptr %.phi.trans.insert136, align 4, !tbaa !68 ; 2 uses
  %i.ef = icmp sgt i32 %i.ah, %.pre137
  %or.cond156 = select i1 %i.ee, i1 true, i1 %i.ef
  br i1 %or.cond156, label %._crit_edge135, label %.thread

._crit_edge135:                                   ; preds = %bb.f
  %i.eg = sub nsw i32 %i.ed, %i.dz                ; 3 uses
  %i.eh = sub nsw i32 %.pre137, %i.ab             ; 3 uses
  %.not253.i = icmp eq i32 %i.ca, 0
  br i1 %.not253.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %._crit_edge135
  %i.ei = add nsw i32 %i.eg, 1
  %i.ej = sdiv i32 %i.ei, 2
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge135
  %i.ek = phi i32 [ %i.ej, %bb.g ], [ %i.eg, %._crit_edge135 ] ; 2 uses
  %i.el = shl nsw i32 %i.ca, 4
  %i.em = add nsw i32 %i.el, 16                   ; 4 uses
  call void %i.dh(ptr noundef nonnull %i.ai, ptr noundef %i.ct, i64 noundef 32, i64 noundef %i.ci, i32 noundef 16, i32 noundef 16, i32 noundef 0, i32 noundef 0, i32 noundef %i.eg, i32 noundef %i.eh) #12, !inline_history !0
  %i.en = load ptr, ptr %i.af, align 16, !tbaa !123
  %i.eo = sext i32 %i.em to i64                   ; 2 uses
  %i.ep = load i64, ptr %i.z, align 8, !tbaa !122
  %i.eq = ashr exact i32 %i.em, 1                 ; 2 uses
  call void %i.en(ptr noundef nonnull %i.aj, ptr noundef %i.db, i64 noundef %i.eo, i64 noundef %i.ep, i32 noundef %i.eq, i32 noundef 16, i32 noundef 0, i32 noundef 0, i32 noundef %i.ek, i32 noundef %i.eh) #12, !inline_history !0
  %i.er = load ptr, ptr %i.af, align 16, !tbaa !123
  %i.es = load i64, ptr %i.z, align 8, !tbaa !122
  call void %i.er(ptr noundef nonnull %i.ak, ptr noundef %i.df, i64 noundef %i.eo, i64 noundef %i.es, i32 noundef %i.eq, i32 noundef 16, i32 noundef 0, i32 noundef 0, i32 noundef %i.ek, i32 noundef %i.eh) #12, !inline_history !0
  %i.et = shl i32 32, %i.ce
  %i.eu = ashr exact i32 %i.et, 1
  %i.ev = shl i32 %i.em, %i.ce
  %i.ew = ashr exact i32 %i.ev, 1
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.d, %bb.c, %bb.h, %bb.e, %._crit_edge133
  %.0250.i = phi i32 [ 8, %._crit_edge133 ], [ %i.em, %bb.h ], [ %i.ck, %bb.f ], [ %i.ck, %bb.e ], [ %i.ck, %bb.d ], [ %i.ck, %bb.c ] ; 2 uses
  %.0249.i = phi ptr [ %i.ai, %._crit_edge133 ], [ %i.ai, %bb.h ], [ %i.ct, %bb.f ], [ %i.ct, %bb.e ], [ %i.ct, %bb.d ], [ %i.ct, %bb.c ] ; 5 uses
  %.0248.i = phi ptr [ %i.aj, %._crit_edge133 ], [ %i.aj, %bb.h ], [ %i.db, %bb.f ], [ %i.db, %bb.e ], [ %i.db, %bb.d ], [ %i.db, %bb.c ] ; 6 uses
  %.0247.i = phi ptr [ %i.ak, %._crit_edge133 ], [ %i.ak, %bb.h ], [ %i.df, %bb.f ], [ %i.df, %bb.e ], [ %i.df, %bb.d ], [ %i.df, %bb.c ] ; 6 uses
  %.0246.i = phi i64 [ 16, %._crit_edge133 ], [ 32, %bb.h ], [ %i.ci, %bb.f ], [ %i.ci, %bb.e ], [ %i.ci, %bb.d ], [ %i.ci, %bb.c ]
  %.0245.i = phi i32 [ %i.dy, %._crit_edge133 ], [ %i.ew, %bb.h ], [ %i.ch, %bb.f ], [ %i.ch, %bb.e ], [ %i.ch, %bb.d ], [ %i.ch, %bb.c ] ; 3 uses
  %.0.i = phi i32 [ %i.dx, %._crit_edge133 ], [ %i.eu, %bb.h ], [ %i.cg, %bb.f ], [ %i.cg, %bb.e ], [ %i.cg, %bb.d ], [ %i.cg, %bb.c ] ; 3 uses
  %i.ex = load i32, ptr %i.ad, align 4, !tbaa !65
  %.not254.i = icmp eq i32 %i.ex, 0
  %i.ey = load ptr, ptr %i.ae, align 16, !tbaa !124
  %sext = shl i64 %.0246.i, 32
  %i.ez = ashr exact i64 %sext, 32                ; 8 uses
  call void %i.ey(ptr noundef nonnull %i.al, ptr noundef %.0249.i, i64 noundef %i.ez) #12
  %i.fa = load ptr, ptr %i.ae, align 16, !tbaa !124
  %i.fb = sext i32 %i.cf to i64                   ; 8 uses
  %i.fc = getelementptr inbounds i8, ptr %.0249.i, i64 %i.fb
  call void %i.fa(ptr noundef nonnull %i.am, ptr noundef nonnull %i.fc, i64 noundef %i.ez) #12
  %i.fd = load ptr, ptr %i.ae, align 16, !tbaa !124 ; 2 uses
  br i1 %.not254.i, label %bb.i, label %bb.o

bb.i:                                             ; preds = %.thread
  %i.fe = sext i32 %.0250.i to i64                ; 6 uses
  call void %i.fd(ptr noundef nonnull %i.ap, ptr noundef %.0248.i, i64 noundef %i.fe) #12, !inline_history !0
  %i.ff = load ptr, ptr %i.ae, align 16, !tbaa !124
  call void %i.ff(ptr noundef nonnull %i.aq, ptr noundef %.0247.i, i64 noundef %i.fe) #12, !inline_history !0
  %i.fg = load i32, ptr %i.ay, align 8, !tbaa !74
  %i.fh = icmp eq i32 %i.ax, %i.fg
  br i1 %i.fh, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.fi = load ptr, ptr %i.ag, align 8, !tbaa !70
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 116
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !68
  %i.fl = icmp eq i32 %i.fk, 1080
  br i1 %i.fl, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.fm = load i32, ptr %i.az, align 8, !tbaa !76
  %.not255.i = icmp eq i32 %i.fm, 0
  br i1 %.not255.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.fn = load ptr, ptr %i.ba, align 8, !tbaa !72
  %i.fo = sext i32 %.0.i to i64
  %i.fp = getelementptr inbounds i8, ptr %.0249.i, i64 %i.fo ; 2 uses
  call void %i.fn(ptr noundef nonnull %i.at, ptr noundef %i.fp, i64 noundef %i.ez) #12, !inline_history !0
  %i.fq = load ptr, ptr %i.ba, align 8, !tbaa !72
  %i.fr = getelementptr inbounds i8, ptr %i.fp, i64 %i.fb
  call void %i.fq(ptr noundef nonnull %i.au, ptr noundef nonnull %i.fr, i64 noundef %i.ez) #12, !inline_history !0
  %i.fs = load ptr, ptr %i.ba, align 8, !tbaa !72
  %i.ft = sext i32 %.0245.i to i64                ; 2 uses
  %i.fu = getelementptr inbounds i8, ptr %.0248.i, i64 %i.ft
  call void %i.fs(ptr noundef nonnull %i.an, ptr noundef %i.fu, i64 noundef %i.fe) #12, !inline_history !0
  %i.fv = load ptr, ptr %i.ba, align 8, !tbaa !72
  %i.fw = getelementptr inbounds i8, ptr %.0247.i, i64 %i.ft
  call void %i.fv(ptr noundef nonnull %i.ao, ptr noundef %i.fw, i64 noundef %i.fe) #12, !inline_history !0
  br label %dnxhd_get_blocks.exit

bb.m:                                             ; preds = %bb.k
  %i.fx = load ptr, ptr %i.bb, align 8, !tbaa !125
  call void %i.fx(ptr noundef nonnull %i.at) #12, !inline_history !0
  %i.fy = load ptr, ptr %i.bb, align 8, !tbaa !125
  call void %i.fy(ptr noundef nonnull %i.au) #12, !inline_history !0
  %i.fz = load ptr, ptr %i.bb, align 8, !tbaa !125
  call void %i.fz(ptr noundef nonnull %i.an) #12, !inline_history !0
  %i.ga = load ptr, ptr %i.bb, align 8, !tbaa !125
  call void %i.ga(ptr noundef nonnull %i.ao) #12, !inline_history !0
  br label %dnxhd_get_blocks.exit

bb.n:                                             ; preds = %bb.j, %bb.i
  %i.gb = load ptr, ptr %i.ae, align 16, !tbaa !124
  %i.gc = sext i32 %.0.i to i64
  %i.gd = getelementptr inbounds i8, ptr %.0249.i, i64 %i.gc ; 2 uses
  call void %i.gb(ptr noundef nonnull %i.at, ptr noundef %i.gd, i64 noundef %i.ez) #12, !inline_history !0
  %i.ge = load ptr, ptr %i.ae, align 16, !tbaa !124
  %i.gf = getelementptr inbounds i8, ptr %i.gd, i64 %i.fb
  call void %i.ge(ptr noundef nonnull %i.au, ptr noundef nonnull %i.gf, i64 noundef %i.ez) #12, !inline_history !0
  %i.gg = load ptr, ptr %i.ae, align 16, !tbaa !124
  %i.gh = sext i32 %.0245.i to i64                ; 2 uses
  %i.gi = getelementptr inbounds i8, ptr %.0248.i, i64 %i.gh
  call void %i.gg(ptr noundef nonnull %i.an, ptr noundef %i.gi, i64 noundef %i.fe) #12, !inline_history !0
  %i.gj = load ptr, ptr %i.ae, align 16, !tbaa !124
  %i.gk = getelementptr inbounds i8, ptr %.0247.i, i64 %i.gh
end_hunk_0
begin_hunk_1_@dnxhd_calc_bits_thread:bb.a
  %i.kq = zext i8 %i.kp to i32                    ; 2 uses
  %i.kr = load i32, ptr %i.k, align 8, !tbaa !64
  %i.ks = icmp eq i32 %i.kr, 10                   ; 4 uses
  br i1 %i.km, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.kt = sub nsw i32 1, %i.kn
  %i.ku = mul nsw i32 %i.kt, %i.f
  %i.kv = mul nsw i32 %i.ku, %i.kq
  %. = select i1 %i.ks, i8 8, i8 32
  %.164 = select i1 %i.ks, i32 8, i32 32
  %.165 = select i1 %i.ks, i32 4, i32 6
  %.not54.i = icmp eq i8 %i.kp, %.
  %i.kw = select i1 %.not54.i, i32 0, i32 %.164
  %spec.select56.i = add nsw i32 %i.kv, %i.kw
  %i.kx = ashr i32 %spec.select56.i, %.165
  %i.ky = sub nsw i32 0, %i.kx
  br label %bb.af

bb.ac:                                            ; preds = %bb.aa
  %i.kz = or disjoint i32 %i.kn, 1
  %i.la = mul nsw i32 %i.kz, %i.f
  %i.lb = mul nsw i32 %i.la, %i.kq                ; 4 uses
  br i1 %i.ks, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %.not53.i = icmp eq i8 %i.kp, 8
  %i.lc = add nsw i32 %i.lb, 8
  %spec.select57.i = select i1 %.not53.i, i32 %i.lb, i32 %i.lc
  %i.ld = ashr i32 %spec.select57.i, 4
  br label %bb.af

bb.ae:                                            ; preds = %bb.ac
  %.not52.i = icmp eq i8 %i.kp, 32
  %i.le = add nsw i32 %i.lb, 32
  %spec.select58.i = select i1 %.not52.i, i32 %i.lb, i32 %i.le
  %i.lf = ashr i32 %spec.select58.i, 6
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad, %bb.ab
  %.5.i = phi i32 [ %i.ky, %bb.ab ], [ %i.ld, %bb.ad ], [ %i.lf, %bb.ae ]
  %i.lg = trunc i32 %.5.i to i16
  store i16 %i.lg, ptr %i.kj, align 2, !tbaa !112
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %.lr.ph100
  %indvars.iv.next122 = add nuw nsw i64 %indvars.iv121, 1 ; 2 uses
  %exitcond125.not = icmp eq i64 %indvars.iv.next122, %wide.trip.count124
  br i1 %exitcond125.not, label %dnxhd_unquantize_c.exit, label %.lr.ph100, !llvm.loop !214

dnxhd_unquantize_c.exit:                          ; preds = %bb.ag, %bb.z
  %i.lh = load ptr, ptr %i.bi, align 16, !tbaa !217
  call void %i.lh(ptr noundef nonnull %i.a) #12
  %i.li = getelementptr inbounds nuw i8, ptr %i.hi, i64 8
  %wide.load = load <4 x i16>, ptr %i.hi, align 2, !tbaa !112
  %wide.load170 = load <4 x i16>, ptr %i.li, align 2, !tbaa !112
  %i.lj = sext <4 x i16> %wide.load to <4 x i32>
  %i.lk = sext <4 x i16> %wide.load170 to <4 x i32>
  %wide.load171 = load <4 x i16>, ptr %i.a, align 16, !tbaa !112
  %wide.load172 = load <4 x i16>, ptr %i.bl, align 8, !tbaa !112
  %i.ll = sext <4 x i16> %wide.load171 to <4 x i32>
  %i.lm = sext <4 x i16> %wide.load172 to <4 x i32>
  %i.ln = sub nsw <4 x i32> %i.lj, %i.ll          ; 2 uses
  %i.lo = sub nsw <4 x i32> %i.lk, %i.lm          ; 2 uses
  %i.lp = mul nsw <4 x i32> %i.ln, %i.ln
  %i.lq = mul nsw <4 x i32> %i.lo, %i.lo
  %i.lr = getelementptr inbounds nuw i8, ptr %i.hi, i64 16
  %i.ls = getelementptr inbounds nuw i8, ptr %i.hi, i64 24
  %wide.load.1 = load <4 x i16>, ptr %i.lr, align 2, !tbaa !112
  %wide.load170.1 = load <4 x i16>, ptr %i.ls, align 2, !tbaa !112
  %i.lt = sext <4 x i16> %wide.load.1 to <4 x i32>
  %i.lu = sext <4 x i16> %wide.load170.1 to <4 x i32>
  %wide.load171.1 = load <4 x i16>, ptr %i.bm, align 16, !tbaa !112
  %wide.load172.1 = load <4 x i16>, ptr %i.bn, align 8, !tbaa !112
  %i.lv = sext <4 x i16> %wide.load171.1 to <4 x i32>
  %i.lw = sext <4 x i16> %wide.load172.1 to <4 x i32>
  %i.lx = sub nsw <4 x i32> %i.lt, %i.lv          ; 2 uses
  %i.ly = sub nsw <4 x i32> %i.lu, %i.lw          ; 2 uses
  %i.lz = mul nsw <4 x i32> %i.lx, %i.lx
  %i.ma = mul nsw <4 x i32> %i.ly, %i.ly
  %i.mb = add nuw <4 x i32> %i.lz, %i.lp
  %i.mc = add nuw <4 x i32> %i.ma, %i.lq
  %i.md = getelementptr inbounds nuw i8, ptr %i.hi, i64 32
  %i.me = getelementptr inbounds nuw i8, ptr %i.hi, i64 40
  %wide.load.2 = load <4 x i16>, ptr %i.md, align 2, !tbaa !112
  %wide.load170.2 = load <4 x i16>, ptr %i.me, align 2, !tbaa !112
  %i.mf = sext <4 x i16> %wide.load.2 to <4 x i32>
  %i.mg = sext <4 x i16> %wide.load170.2 to <4 x i32>
  %wide.load171.2 = load <4 x i16>, ptr %i.bo, align 16, !tbaa !112
  %wide.load172.2 = load <4 x i16>, ptr %i.bp, align 8, !tbaa !112
  %i.mh = sext <4 x i16> %wide.load171.2 to <4 x i32>
  %i.mi = sext <4 x i16> %wide.load172.2 to <4 x i32>
  %i.mj = sub nsw <4 x i32> %i.mf, %i.mh          ; 2 uses
  %i.mk = sub nsw <4 x i32> %i.mg, %i.mi          ; 2 uses
  %i.ml = mul nsw <4 x i32> %i.mj, %i.mj
  %i.mm = mul nsw <4 x i32> %i.mk, %i.mk
  %i.mn = add <4 x i32> %i.ml, %i.mb
  %i.mo = add <4 x i32> %i.mm, %i.mc
  %i.mp = getelementptr inbounds nuw i8, ptr %i.hi, i64 48
  %i.mq = getelementptr inbounds nuw i8, ptr %i.hi, i64 56
  %wide.load.3 = load <4 x i16>, ptr %i.mp, align 2, !tbaa !112
  %wide.load170.3 = load <4 x i16>, ptr %i.mq, align 2, !tbaa !112
  %i.mr = sext <4 x i16> %wide.load.3 to <4 x i32>
  %i.ms = sext <4 x i16> %wide.load170.3 to <4 x i32>
  %wide.load171.3 = load <4 x i16>, ptr %i.bq, align 16, !tbaa !112
  %wide.load172.3 = load <4 x i16>, ptr %i.br, align 8, !tbaa !112
  %i.mt = sext <4 x i16> %wide.load171.3 to <4 x i32>
  %i.mu = sext <4 x i16> %wide.load172.3 to <4 x i32>
  %i.mv = sub nsw <4 x i32> %i.mr, %i.mt          ; 2 uses
  %i.mw = sub nsw <4 x i32> %i.ms, %i.mu          ; 2 uses
  %i.mx = mul nsw <4 x i32> %i.mv, %i.mv
  %i.my = mul nsw <4 x i32> %i.mw, %i.mw
  %i.mz = add <4 x i32> %i.mx, %i.mn
  %i.na = add <4 x i32> %i.my, %i.mo
  %i.nb = getelementptr inbounds nuw i8, ptr %i.hi, i64 64
  %i.nc = getelementptr inbounds nuw i8, ptr %i.hi, i64 72
  %wide.load.4 = load <4 x i16>, ptr %i.nb, align 2, !tbaa !112
  %wide.load170.4 = load <4 x i16>, ptr %i.nc, align 2, !tbaa !112
  %i.nd = sext <4 x i16> %wide.load.4 to <4 x i32>
  %i.ne = sext <4 x i16> %wide.load170.4 to <4 x i32>
  %wide.load171.4 = load <4 x i16>, ptr %i.bs, align 16, !tbaa !112
  %wide.load172.4 = load <4 x i16>, ptr %i.bt, align 8, !tbaa !112
  %i.nf = sext <4 x i16> %wide.load171.4 to <4 x i32>
  %i.ng = sext <4 x i16> %wide.load172.4 to <4 x i32>
  %i.nh = sub nsw <4 x i32> %i.nd, %i.nf          ; 2 uses
  %i.ni = sub nsw <4 x i32> %i.ne, %i.ng          ; 2 uses
  %i.nj = mul nsw <4 x i32> %i.nh, %i.nh
  %i.nk = mul nsw <4 x i32> %i.ni, %i.ni
  %i.nl = add <4 x i32> %i.nj, %i.mz
  %i.nm = add <4 x i32> %i.nk, %i.na
  %i.nn = getelementptr inbounds nuw i8, ptr %i.hi, i64 80
  %i.no = getelementptr inbounds nuw i8, ptr %i.hi, i64 88
  %wide.load.5 = load <4 x i16>, ptr %i.nn, align 2, !tbaa !112
  %wide.load170.5 = load <4 x i16>, ptr %i.no, align 2, !tbaa !112
  %i.np = sext <4 x i16> %wide.load.5 to <4 x i32>
  %i.nq = sext <4 x i16> %wide.load170.5 to <4 x i32>
  %wide.load171.5 = load <4 x i16>, ptr %i.bu, align 16, !tbaa !112
  %wide.load172.5 = load <4 x i16>, ptr %i.bv, align 8, !tbaa !112
  %i.nr = sext <4 x i16> %wide.load171.5 to <4 x i32>
  %i.ns = sext <4 x i16> %wide.load172.5 to <4 x i32>
  %i.nt = sub nsw <4 x i32> %i.np, %i.nr          ; 2 uses
  %i.nu = sub nsw <4 x i32> %i.nq, %i.ns          ; 2 uses
  %i.nv = mul nsw <4 x i32> %i.nt, %i.nt
  %i.nw = mul nsw <4 x i32> %i.nu, %i.nu
  %i.nx = add <4 x i32> %i.nv, %i.nl
  %i.ny = add <4 x i32> %i.nw, %i.nm
  %i.nz = getelementptr inbounds nuw i8, ptr %i.hi, i64 96
  %i.oa = getelementptr inbounds nuw i8, ptr %i.hi, i64 104
  %wide.load.6 = load <4 x i16>, ptr %i.nz, align 2, !tbaa !112
  %wide.load170.6 = load <4 x i16>, ptr %i.oa, align 2, !tbaa !112
  %i.ob = sext <4 x i16> %wide.load.6 to <4 x i32>
  %i.oc = sext <4 x i16> %wide.load170.6 to <4 x i32>
  %wide.load171.6 = load <4 x i16>, ptr %i.bw, align 16, !tbaa !112
  %wide.load172.6 = load <4 x i16>, ptr %i.bx, align 8, !tbaa !112
  %i.od = sext <4 x i16> %wide.load171.6 to <4 x i32>
  %i.oe = sext <4 x i16> %wide.load172.6 to <4 x i32>
  %i.of = sub nsw <4 x i32> %i.ob, %i.od          ; 2 uses
  %i.og = sub nsw <4 x i32> %i.oc, %i.oe          ; 2 uses
  %i.oh = mul nsw <4 x i32> %i.of, %i.of
  %i.oi = mul nsw <4 x i32> %i.og, %i.og
  %i.oj = add <4 x i32> %i.oh, %i.nx
  %i.ok = add <4 x i32> %i.oi, %i.ny
  %i.ol = getelementptr inbounds nuw i8, ptr %i.hi, i64 112
  %i.om = getelementptr inbounds nuw i8, ptr %i.hi, i64 120
  %wide.load.7 = load <4 x i16>, ptr %i.ol, align 2, !tbaa !112
  %wide.load170.7 = load <4 x i16>, ptr %i.om, align 2, !tbaa !112
  %i.on = sext <4 x i16> %wide.load.7 to <4 x i32>
  %i.oo = sext <4 x i16> %wide.load170.7 to <4 x i32>
  %wide.load171.7 = load <4 x i16>, ptr %i.by, align 16, !tbaa !112
  %wide.load172.7 = load <4 x i16>, ptr %i.bz, align 8, !tbaa !112
  %i.op = sext <4 x i16> %wide.load171.7 to <4 x i32>
  %i.oq = sext <4 x i16> %wide.load172.7 to <4 x i32>
  %i.or = sub nsw <4 x i32> %i.on, %i.op          ; 2 uses
  %i.os = sub nsw <4 x i32> %i.oo, %i.oq          ; 2 uses
  %i.ot = mul nsw <4 x i32> %i.or, %i.or
  %i.ou = mul nsw <4 x i32> %i.os, %i.os
  %i.ov = add <4 x i32> %i.ot, %i.oj
  %i.ow = add <4 x i32> %i.ou, %i.ok
  %bin.rdx = add <4 x i32> %i.ow, %i.ov
  %i.ox = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx)
  %i.oy = add nsw i32 %i.ox, %.077103
  br label %bb.ah

bb.ah:                                            ; preds = %dnxhd_unquantize_c.exit, %bb.v
  %.1 = phi i32 [ %i.oy, %dnxhd_unquantize_c.exit ], [ %.077103, %bb.v ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  %indvars.iv.next131 = add nuw nsw i64 %indvars.iv130, 1
  %i.oz = load i32, ptr %i.ad, align 4, !tbaa !65 ; 3 uses
  %i.pa = shl nsw i32 %i.oz, 2
  %i.pb = add nsw i32 %i.pa, 7
  %i.pc = sext i32 %i.pb to i64
  %i.pd = icmp slt i64 %indvars.iv130, %i.pc
  br i1 %i.pd, label %.lr.ph107, label %._crit_edge.loopexit, !llvm.loop !215

._crit_edge.loopexit:                             ; preds = %bb.ah
  %i.pe = add i32 %i.iv, 12
  %i.pf = add i32 %i.pe, %i.jw
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %dnxhd_get_blocks.exit
  %i.pg = phi i32 [ 0, %dnxhd_get_blocks.exit ], [ %.1, %._crit_edge.loopexit ]
  %.077.lcssa = phi i32 [ %i.hf, %dnxhd_get_blocks.exit ], [ %i.oz, %._crit_edge.loopexit ] ; 2 uses
  %i.ph = phi i32 [ 12, %dnxhd_get_blocks.exit ], [ %i.pf, %._crit_edge.loopexit ]
  %i.pi = load ptr, ptr %i.bj, align 16, !tbaa !97
  %i.pj = load i32, ptr %i.bk, align 4, !tbaa !77
  %i.pk = mul nsw i32 %i.pj, %i.f
  %i.pl = add i32 %i.cd, %i.pk
  %i.pm = zext i32 %i.pl to i64
  %i.pn = getelementptr inbounds nuw [8 x i8], ptr %i.pi, i64 %i.pm ; 2 uses
  store i32 %i.pg, ptr %i.pn, align 4, !tbaa !101
  %i.po = shl i32 %.077.lcssa, 3
  %i.pp = add i32 %i.po, 8
  %i.pq = load ptr, ptr %i.be, align 8, !tbaa !118
  %i.pr = load i8, ptr %i.pq, align 1, !tbaa !94
  %i.ps = zext i8 %i.pr to i32
  %i.pt = mul nsw i32 %i.pp, %i.ps
  %i.pu = add nsw i32 %i.ph, %i.pt
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pn, i64 4
  store i32 %i.pu, ptr %i.pv, align 4, !tbaa !100
  %i.pw = add nuw nsw i32 %.078112, 1             ; 2 uses
  %i.px = load i32, ptr %i.s, align 4, !tbaa !75  ; 2 uses
  %i.py = icmp slt i32 %i.pw, %i.px
  br i1 %i.py, label %bb.b, label %._crit_edge115, !llvm.loop !216
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @dnxhd_mb_var_thread(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1, i32 noundef %2, i32 noundef %3) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 408
  %i.d = load i32, ptr %i.c, align 8, !tbaa !74
  %i.e = add nsw i32 %i.d, -1
  %i.f = icmp eq i32 %2, %i.e
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.h = load i32, ptr %i.g, align 4, !tbaa !68
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 10200
  %i.j = load i32, ptr %i.i, align 8, !tbaa !76
  %i.k = ashr i32 %i.h, %i.j
  %i.l = and i32 %i.k, 15
  %i.m = icmp ne i32 %i.l, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.n = phi i1 [ false, %bb.a ], [ %i.m, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 9920
  %i.p = sext i32 %3 to i64
  %i.q = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.p
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !91   ; 13 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 9880
  %i.t = load i32, ptr %i.s, align 8, !tbaa !64
  %i.u = icmp eq i32 %i.t, 8
  br i1 %i.u, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.v = shl i32 %2, 4                            ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 432 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 404 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !75   ; 2 uses
  %i.z = icmp sgt i32 %i.y, 0
  br i1 %i.z, label %.lr.ph165, label %.loopexit131

.lr.ph165:                                        ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 9920
  %i.ab = load ptr, ptr %i.aa, align 16, !tbaa !91
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 13336
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !93
  %i.ae = load i64, ptr %i.w, align 16, !tbaa !121
  %i.af = sext i32 %i.v to i64
  %i.ag = mul nsw i64 %i.ae, %i.af
  %i.ah = getelementptr inbounds i8, ptr %i.ad, i64 %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.aj = getelementptr inbounds nuw i8, ptr %i.r, i64 4536
  %i.ak = getelementptr inbounds nuw i8, ptr %i.r, i64 4544
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.am = getelementptr inbounds nuw i8, ptr %i.r, i64 10200
  %i.an = getelementptr inbounds nuw i8, ptr %i.r, i64 13440
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph165, %.loopexit
  %i.ao = phi i32 [ %i.y, %.lr.ph165 ], [ %i.cq, %.loopexit ] ; 3 uses
  %.0119164 = phi i32 [ 0, %.lr.ph165 ], [ %i.da, %.loopexit ] ; 3 uses
  %.0120163 = phi ptr [ %i.ah, %.lr.ph165 ], [ %i.db, %.loopexit ] ; 4 uses
  %i.ap = mul nsw i32 %i.ao, %2
  %i.aq = add nsw i32 %i.ap, %.0119164            ; 2 uses
  %.pre = load i32, ptr %i.ai, align 8, !tbaa !67 ; 3 uses
  %.pre192 = shl nuw nsw i32 %.0119164, 4         ; 2 uses
  br i1 %i.n, label %._crit_edge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ar = add nsw i32 %.pre, -16
  %.not = icmp sle i32 %.pre192, %i.ar
  %i.as = and i32 %.pre, 15
  %i.at = icmp eq i32 %i.as, 0
  %or.cond = and i1 %.not, %i.at
  br i1 %or.cond, label %bb.g, label %._crit_edge

bb.g:                                             ; preds = %bb.f
  %i.au = load ptr, ptr %i.aj, align 8, !tbaa !228
  %i.av = load i64, ptr %i.w, align 16, !tbaa !121
  %i.aw = tail call i32 %i.au(ptr noundef %.0120163, i64 noundef %i.av) #12
  %i.ax = load ptr, ptr %i.ak, align 16, !tbaa !229
  %i.ay = load i64, ptr %i.w, align 16, !tbaa !121
  %i.az = tail call i32 %i.ax(ptr noundef %.0120163, i64 noundef %i.ay) #12
  %.pre191 = load i32, ptr %i.x, align 4, !tbaa !75
  br label %.loopexit

._crit_edge:                                      ; preds = %bb.e, %bb.f
  %i.ba = sub nsw i32 %.pre, %.pre192             ; 3 uses
  %i.bb = load i32, ptr %i.al, align 4, !tbaa !68
  %i.bc = load i32, ptr %i.am, align 8, !tbaa !76
  %i.bd = ashr i32 %i.bb, %i.bc
  %i.be = sub nsw i32 %i.bd, %i.v                 ; 2 uses
  %i.bf = icmp sgt i32 %i.be, 0
  %i.bg = icmp sgt i32 %i.ba, 0
  %or.cond202 = select i1 %i.bf, i1 %i.bg, i1 false
  br i1 %or.cond202, label %.preheader.lr.ph.split.us, label %.loopexit

.preheader.lr.ph.split.us:                        ; preds = %._crit_edge
  %i.bh = tail call i32 @llvm.umin.i32(i32 %i.be, i32 16)
  %i.bi = tail call i32 @llvm.umin.i32(i32 %i.ba, i32 16)
  %i.bj = load i64, ptr %i.w, align 16, !tbaa !121
  %i.bk = zext nneg i32 %i.bi to i64              ; 3 uses
  %wide.trip.count189 = zext nneg i32 %i.bh to i64
  %min.iters.check226 = icmp ult i32 %i.ba, 8
  %n.vec228 = and i64 %i.bk, 24                   ; 3 uses
  %i.bl = icmp eq i64 %n.vec228, 8
  %cmp.n241 = icmp eq i64 %n.vec228, %i.bk
  br label %.preheader.us

.preheader.us:                                    ; preds = %._crit_edge.us, %.preheader.lr.ph.split.us
  %indvars.iv186 = phi i64 [ %indvars.iv.next187, %._crit_edge.us ], [ 0, %.preheader.lr.ph.split.us ] ; 2 uses
  %.0114159.us = phi i32 [ %.lcssa, %._crit_edge.us ], [ 0, %.preheader.lr.ph.split.us ] ; 2 uses
  %.0116158.us = phi i32 [ %.lcssa205, %._crit_edge.us ], [ 0, %.preheader.lr.ph.split.us ] ; 2 uses
  %i.bm = mul nsw i64 %i.bj, %indvars.iv186
  %i.bn = getelementptr i8, ptr %.0120163, i64 %i.bm ; 5 uses
  br i1 %min.iters.check226, label %scalar.ph225.preheader, label %vector.body229

vector.body229:                                   ; preds = %.preheader.us
  %i.bo = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.0116158.us, i64 0
  %i.bp = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.0114159.us, i64 0
  %i.bq = getelementptr i8, ptr %i.bn, i64 4
  %wide.load235 = load <4 x i8>, ptr %i.bn, align 1, !tbaa !94
  %wide.load236 = load <4 x i8>, ptr %i.bq, align 1, !tbaa !94
  %i.br = zext <4 x i8> %wide.load235 to <4 x i32> ; 3 uses
  %i.bs = zext <4 x i8> %wide.load236 to <4 x i32> ; 4 uses
  %i.bt = add <4 x i32> %i.bo, %i.br              ; 2 uses
  %i.bu = mul nuw nsw <4 x i32> %i.br, %i.br
  %i.bv = mul nuw nsw <4 x i32> %i.bs, %i.bs      ; 2 uses
  %i.bw = add <4 x i32> %i.bu, %i.bp              ; 2 uses
  br i1 %i.bl, label %middle.block238, label %vector.body229.1

vector.body229.1:                                 ; preds = %vector.body229
  %i.bx = getelementptr i8, ptr %i.bn, i64 8
  %i.by = getelementptr i8, ptr %i.bn, i64 12
  %wide.load235.1 = load <4 x i8>, ptr %i.bx, align 1, !tbaa !94
  %wide.load236.1 = load <4 x i8>, ptr %i.by, align 1, !tbaa !94
  %i.bz = zext <4 x i8> %wide.load235.1 to <4 x i32> ; 3 uses
  %i.ca = zext <4 x i8> %wide.load236.1 to <4 x i32> ; 3 uses
  %i.cb = add <4 x i32> %i.bt, %i.bz
  %i.cc = add nuw nsw <4 x i32> %i.bs, %i.ca
  %i.cd = mul nuw nsw <4 x i32> %i.bz, %i.bz
  %i.ce = mul nuw nsw <4 x i32> %i.ca, %i.ca
  %i.cf = add <4 x i32> %i.cd, %i.bw
  %i.cg = add nuw nsw <4 x i32> %i.ce, %i.bv
  br label %middle.block238

middle.block238:                                  ; preds = %vector.body229.1, %vector.body229
  %.lcssa248 = phi <4 x i32> [ %i.bt, %vector.body229 ], [ %i.cb, %vector.body229.1 ]
  %.lcssa247 = phi <4 x i32> [ %i.bs, %vector.body229 ], [ %i.cc, %vector.body229.1 ]
  %.lcssa246 = phi <4 x i32> [ %i.bw, %vector.body229 ], [ %i.cf, %vector.body229.1 ]
  %.lcssa245 = phi <4 x i32> [ %i.bv, %vector.body229 ], [ %i.cg, %vector.body229.1 ]
  %bin.rdx239 = add <4 x i32> %.lcssa245, %.lcssa246
  %i.ch = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx239) ; 2 uses
  %bin.rdx240 = add <4 x i32> %.lcssa247, %.lcssa248
  %i.ci = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx240) ; 2 uses
  br i1 %cmp.n241, label %._crit_edge.us, label %scalar.ph225.preheader

scalar.ph225.preheader:                           ; preds = %.preheader.us, %middle.block238
  %indvars.iv183.ph = phi i64 [ 0, %.preheader.us ], [ %n.vec228, %middle.block238 ]
  %.1115154.us.ph = phi i32 [ %.0114159.us, %.preheader.us ], [ %i.ch, %middle.block238 ]
  %.1117153.us.ph = phi i32 [ %.0116158.us, %.preheader.us ], [ %i.ci, %middle.block238 ]
  br label %scalar.ph225

scalar.ph225:                                     ; preds = %scalar.ph225.preheader, %scalar.ph225
  %indvars.iv183 = phi i64 [ %indvars.iv.next184, %scalar.ph225 ], [ %indvars.iv183.ph, %scalar.ph225.preheader ] ; 2 uses
  %.1115154.us = phi i32 [ %i.co, %scalar.ph225 ], [ %.1115154.us.ph, %scalar.ph225.preheader ]
  %.1117153.us = phi i32 [ %i.cm, %scalar.ph225 ], [ %.1117153.us.ph, %scalar.ph225.preheader ]
  %i.cj = getelementptr i8, ptr %i.bn, i64 %indvars.iv183
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !94
  %i.cl = zext i8 %i.ck to i32                    ; 3 uses
  %i.cm = add nsw i32 %.1117153.us, %i.cl         ; 2 uses
  %i.cn = mul nuw nsw i32 %i.cl, %i.cl
  %i.co = add nsw i32 %i.cn, %.1115154.us         ; 2 uses
  %indvars.iv.next184 = add nuw nsw i64 %indvars.iv183, 1 ; 2 uses
  %i.cp = icmp samesign ult i64 %indvars.iv.next184, %i.bk
  br i1 %i.cp, label %scalar.ph225, label %._crit_edge.us, !llvm.loop !218

._crit_edge.us:                                   ; preds = %scalar.ph225, %middle.block238
  %.lcssa205 = phi i32 [ %i.ci, %middle.block238 ], [ %i.cm, %scalar.ph225 ] ; 2 uses
  %.lcssa = phi i32 [ %i.ch, %middle.block238 ], [ %i.co, %scalar.ph225 ] ; 2 uses
  %indvars.iv.next187 = add nuw nsw i64 %indvars.iv186, 1 ; 2 uses
  %exitcond190.not = icmp eq i64 %indvars.iv.next187, %wide.trip.count189
  br i1 %exitcond190.not, label %.loopexit, label %.preheader.us, !llvm.loop !219

.loopexit:                                        ; preds = %._crit_edge.us, %._crit_edge, %bb.g
  %i.cq = phi i32 [ %.pre191, %bb.g ], [ %i.ao, %._crit_edge ], [ %i.ao, %._crit_edge.us ] ; 2 uses
  %.2118 = phi i32 [ %i.aw, %bb.g ], [ 0, %._crit_edge ], [ %.lcssa205, %._crit_edge.us ] ; 2 uses
end_hunk_1
