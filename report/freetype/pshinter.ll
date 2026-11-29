Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/pshinter?download=true
inline.NumInlined: 99
inline.NumDeleted: 50
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 15
begin_hunk_0_@ps_hints_apply:bb.a
  %i.uz = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.va = load ptr, ptr %i.uz, align 8, !tbaa !76
  call void @ft_mem_free(ptr noundef %i.uq, ptr noundef %i.va) #13
  %i.vb = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.vc = load ptr, ptr %i.vb, align 8, !tbaa !63
  call void @ft_mem_free(ptr noundef %i.uq, ptr noundef %i.vc) #13
  %i.vd = load ptr, ptr %i.k, align 8, !tbaa !23
  call void @ft_mem_free(ptr noundef %i.uq, ptr noundef %i.vd) #13
  %i.ve = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.vf = load ptr, ptr %i.ve, align 8, !tbaa !25
  call void @ft_mem_free(ptr noundef %i.uq, ptr noundef %i.vf) #13
  br label %bb.cj

bb.cj:                                            ; preds = %bb.a, %bb.b, %.loopexit
  %.073 = phi i32 [ %i.up, %.loopexit ], [ 0, %bb.b ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  ret i32 %.073
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i64 @FT_MulDiv(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @psh_globals_set_scale(ptr nofree noundef %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !44
  %.not = icmp eq i64 %1, %i.b
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.d = load i64, ptr %i.c, align 8, !tbaa !89
  %.not22 = icmp eq i64 %3, %i.d
  br i1 %.not22, label %psh_globals_scale_widths.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i64 %1, ptr %i.a, align 8, !tbaa !44
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 408
  store i64 %3, ptr %i.e, align 8, !tbaa !89
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !173  ; 2 uses
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %psh_globals_scale_widths.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i32, ptr %i.h, align 8, !tbaa !91
  %i.j = sext i32 %i.i to i64
  %i.k = mul i64 %1, %i.j                         ; 2 uses
  %i.l = ashr i64 %i.k, 63
  %i.m = add i64 %i.k, 32768
  %i.n = add i64 %i.m, %i.l
  %i.o = ashr i64 %i.n, 16                        ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i64 %i.o, ptr %i.p, align 8, !tbaa !92
  %i.q = add nsw i64 %i.o, 32
  %i.r = and i64 %i.q, -64
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.r, ptr %i.s, align 8, !tbaa !174
  %.03136.i = add i32 %i.g, -1                    ; 2 uses
  %.not3437.i = icmp eq i32 %.03136.i, 0
  br i1 %.not3437.i, label %psh_globals_scale_widths.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %.03139.i = phi i32 [ %.031.i, %.lr.ph.i ], [ %.03136.i, %.lr.ph.preheader.i ]
  %.03038.i = phi ptr [ %i.ai, %.lr.ph.i ], [ %i.t, %.lr.ph.preheader.i ] ; 4 uses
  %i.u = load i32, ptr %.03038.i, align 8, !tbaa !91
  %i.v = sext i32 %i.u to i64
  %i.w = mul i64 %1, %i.v                         ; 2 uses
  %i.x = ashr i64 %i.w, 63
  %i.y = add i64 %i.w, 32768
  %i.z = add i64 %i.y, %i.x
  %i.aa = ashr i64 %i.z, 16                       ; 2 uses
  %i.ab = load i64, ptr %i.p, align 8, !tbaa !92  ; 2 uses
  %reass.sub = sub i64 %i.aa, %i.ab
  %i.ac = add i64 %reass.sub, 127
  %i.ad = icmp ult i64 %i.ac, 255
  %spec.select35.i = select i1 %i.ad, i64 %i.ab, i64 %i.aa ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.03038.i, i64 8
  store i64 %spec.select35.i, ptr %i.ae, align 8, !tbaa !92
  %i.af = add nsw i64 %spec.select35.i, 32
  %i.ag = and i64 %i.af, -64
  %i.ah = getelementptr inbounds nuw i8, ptr %.03038.i, i64 16
  store i64 %i.ag, ptr %i.ah, align 8, !tbaa !174
  %i.ai = getelementptr inbounds nuw i8, ptr %.03038.i, i64 24
  %.031.i = add i32 %.03139.i, -1                 ; 2 uses
  %.not34.i = icmp eq i32 %.031.i, 0
  br i1 %.not34.i, label %psh_globals_scale_widths.exit, label %.lr.ph.i, !llvm.loop !169

psh_globals_scale_widths.exit:                    ; preds = %.lr.ph.i, %bb.d, %bb.c, %bb.b
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 808 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !44
  %.not23 = icmp eq i64 %2, %i.ak
  br i1 %.not23, label %bb.e, label %bb.f

bb.e:                                             ; preds = %psh_globals_scale_widths.exit
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 816
  %i.am = load i64, ptr %i.al, align 8, !tbaa !89
  %.not24 = icmp eq i64 %4, %i.am
  br i1 %.not24, label %psh_blues_scale_zones.exit, label %bb.f

bb.f:                                             ; preds = %bb.e, %psh_globals_scale_widths.exit
  store i64 %2, ptr %i.aj, align 8, !tbaa !44
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 816
  store i64 %4, ptr %i.an, align 8, !tbaa !89
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !173 ; 2 uses
  %.not.i25 = icmp eq i32 %i.ap, 0
  br i1 %.not.i25, label %psh_globals_scale_widths.exit36, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !91
  %i.as = sext i32 %i.ar to i64
  %i.at = mul i64 %2, %i.as                       ; 2 uses
  %i.au = ashr i64 %i.at, 63
  %i.av = add i64 %i.at, 32768
  %i.aw = add i64 %i.av, %i.au
  %i.ax = ashr i64 %i.aw, 16                      ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 2 uses
  store i64 %i.ax, ptr %i.ay, align 8, !tbaa !92
  %i.az = add nsw i64 %i.ax, 32
  %i.ba = and i64 %i.az, -64
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 440
  store i64 %i.ba, ptr %i.bb, align 8, !tbaa !174
  %.03136.i26 = add i32 %i.ap, -1                 ; 2 uses
  %.not3437.i27 = icmp eq i32 %.03136.i26, 0
  br i1 %.not3437.i27, label %psh_globals_scale_widths.exit36, label %.lr.ph.preheader.i28

.lr.ph.preheader.i28:                             ; preds = %bb.g
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 448
  br label %.lr.ph.i29

.lr.ph.i29:                                       ; preds = %.lr.ph.i29, %.lr.ph.preheader.i28
  %.03139.i30 = phi i32 [ %.031.i34, %.lr.ph.i29 ], [ %.03136.i26, %.lr.ph.preheader.i28 ]
  %.03038.i31 = phi ptr [ %i.br, %.lr.ph.i29 ], [ %i.bc, %.lr.ph.preheader.i28 ] ; 4 uses
  %i.bd = load i32, ptr %.03038.i31, align 8, !tbaa !91
  %i.be = sext i32 %i.bd to i64
  %i.bf = mul i64 %2, %i.be                       ; 2 uses
  %i.bg = ashr i64 %i.bf, 63
  %i.bh = add i64 %i.bf, 32768
  %i.bi = add i64 %i.bh, %i.bg
  %i.bj = ashr i64 %i.bi, 16                      ; 2 uses
  %i.bk = load i64, ptr %i.ay, align 8, !tbaa !92 ; 2 uses
  %reass.sub43 = sub i64 %i.bj, %i.bk
  %i.bl = add i64 %reass.sub43, 127
  %i.bm = icmp ult i64 %i.bl, 255
  %spec.select35.i33 = select i1 %i.bm, i64 %i.bk, i64 %i.bj ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.03038.i31, i64 8
  store i64 %spec.select35.i33, ptr %i.bn, align 8, !tbaa !92
  %i.bo = add nsw i64 %spec.select35.i33, 32
  %i.bp = and i64 %i.bo, -64
  %i.bq = getelementptr inbounds nuw i8, ptr %.03038.i31, i64 16
  store i64 %i.bp, ptr %i.bq, align 8, !tbaa !174
  %i.br = getelementptr inbounds nuw i8, ptr %.03038.i31, i64 24
  %.031.i34 = add i32 %.03139.i30, -1             ; 2 uses
  %.not34.i35 = icmp eq i32 %.031.i34, 0
  br i1 %.not34.i35, label %psh_globals_scale_widths.exit36, label %.lr.ph.i29, !llvm.loop !169

psh_globals_scale_widths.exit36:                  ; preds = %.lr.ph.i29, %bb.f, %bb.g
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 3928
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !175
  %i.bv = icmp slt i64 %2, %i.bu
  %i.bw = zext i1 %i.bv to i8
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 3948
  store i8 %i.bw, ptr %i.bx, align 4, !tbaa !84
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 3936
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !176 ; 4 uses
  %i.ca = icmp sgt i32 %i.bz, 0
  br i1 %i.ca, label %bb.h, label %bb.j

bb.h:                                             ; preds = %psh_globals_scale_widths.exit36
  %i.cb = zext nneg i32 %i.bz to i64
  %i.cc = mul i64 %2, %i.cb                       ; 2 uses
  %i.cd = ashr i64 %i.cc, 63
  %i.ce = add i64 %i.cc, 32768
  %i.cf = add i64 %i.ce, %i.cd
  %i.cg = icmp sgt i64 %i.cf, 2162687
  br i1 %i.cg, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ch = sdiv i64 2097152, %2
  %i.ci = trunc nsw i64 %i.ch to i32
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %psh_globals_scale_widths.exit36
  %.078.i = phi i32 [ %i.ci, %bb.i ], [ %i.bz, %bb.h ], [ %i.bz, %psh_globals_scale_widths.exit36 ]
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 3940
  store i32 %.078.i, ptr %i.cj, align 4, !tbaa !85
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 2376
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 1600
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 3152
  %i.cn = load i32, ptr %i.bs, align 8, !tbaa !80 ; 3 uses
  %.not8790.i = icmp eq i32 %i.cn, 0              ; 2 uses
  br i1 %.not8790.i, label %._crit_edge.i, label %.lr.ph.preheader.i37

.lr.ph.preheader.i37:                             ; preds = %bb.j
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 832
  %invariant.op.i = add i64 %4, 32
  br label %.lr.ph.i38

.lr.ph.i38:                                       ; preds = %.lr.ph.i38, %.lr.ph.preheader.i37
  %.07792.i = phi ptr [ %i.eb, %.lr.ph.i38 ], [ %5, %.lr.ph.preheader.i37 ] ; 9 uses
  %.08191.i = phi i32 [ %i.ea, %.lr.ph.i38 ], [ %i.cn, %.lr.ph.preheader.i37 ]
  %i.co = getelementptr inbounds nuw i8, ptr %.07792.i, i64 8
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !83
  %i.cq = sext i32 %i.cp to i64
  %i.cr = mul i64 %2, %i.cq                       ; 2 uses
  %i.cs = ashr i64 %i.cr, 63
  %i.ct = add i64 %i.cr, 32768
  %i.cu = add i64 %i.ct, %i.cs
  %i.cv = ashr i64 %i.cu, 16
  %i.cw = add nsw i64 %i.cv, %4
  %i.cx = getelementptr inbounds nuw i8, ptr %.07792.i, i64 40
  store i64 %i.cw, ptr %i.cx, align 8, !tbaa !87
  %i.cy = getelementptr inbounds nuw i8, ptr %.07792.i, i64 12
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !82
  %i.da = sext i32 %i.cz to i64
  %i.db = mul i64 %2, %i.da                       ; 2 uses
  %i.dc = ashr i64 %i.db, 63
  %i.dd = add i64 %i.db, 32768
  %i.de = add i64 %i.dd, %i.dc
  %i.df = ashr i64 %i.de, 16
  %i.dg = add nsw i64 %i.df, %4
  %i.dh = getelementptr inbounds nuw i8, ptr %.07792.i, i64 32
  store i64 %i.dg, ptr %i.dh, align 8, !tbaa !86
  %i.di = load i32, ptr %.07792.i, align 8, !tbaa !47
  %i.dj = sext i32 %i.di to i64
  %i.dk = mul i64 %2, %i.dj                       ; 2 uses
  %i.dl = ashr i64 %i.dk, 63
  %i.dm = add i64 %i.dk, 32768
  %i.dn = add i64 %i.dm, %i.dl
  %i.do = ashr i64 %i.dn, 16
  %i.dp = getelementptr inbounds nuw i8, ptr %.07792.i, i64 16
  %i.dq = getelementptr inbounds nuw i8, ptr %.07792.i, i64 4
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !93
  %i.ds = sext i32 %i.dr to i64
  %i.dt = mul i64 %2, %i.ds                       ; 2 uses
  %i.du = ashr i64 %i.dt, 63
  %i.dv = add i64 %i.dt, 32768
  %i.dw = add i64 %i.dv, %i.du
  %i.dx = ashr i64 %i.dw, 16
  %i.dy = getelementptr inbounds nuw i8, ptr %.07792.i, i64 24
  store i64 %i.dx, ptr %i.dy, align 8, !tbaa !177
  %.reass.i = add i64 %invariant.op.i, %i.do
  %i.dz = and i64 %.reass.i, -64
  store i64 %i.dz, ptr %i.dp, align 8, !tbaa !94
  %i.ea = add i32 %.08191.i, -1                   ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.07792.i, i64 48
  %.not87.i = icmp eq i32 %i.ea, 0
  br i1 %.not87.i, label %._crit_edge.i, label %.lr.ph.i38, !llvm.loop !170

._crit_edge.i:                                    ; preds = %.lr.ph.i38, %bb.j
  %i.ec = load i32, ptr %i.cl, align 8, !tbaa !80 ; 3 uses
  %.not8790.1.i = icmp eq i32 %i.ec, 0            ; 2 uses
  br i1 %.not8790.1.i, label %._crit_edge.1.i, label %.lr.ph.preheader.1.i

.lr.ph.preheader.1.i:                             ; preds = %._crit_edge.i
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 1608
  %invariant.op122.i = add i64 %4, 32
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %.lr.ph.1.i, %.lr.ph.preheader.1.i
  %.07792.1.i = phi ptr [ %i.fq, %.lr.ph.1.i ], [ %6, %.lr.ph.preheader.1.i ] ; 9 uses
  %.08191.1.i = phi i32 [ %i.fp, %.lr.ph.1.i ], [ %i.ec, %.lr.ph.preheader.1.i ]
  %i.ed = getelementptr inbounds nuw i8, ptr %.07792.1.i, i64 8
  %i.ee = load i32, ptr %i.ed, align 8, !tbaa !83
  %i.ef = sext i32 %i.ee to i64
  %i.eg = mul i64 %2, %i.ef                       ; 2 uses
  %i.eh = ashr i64 %i.eg, 63
  %i.ei = add i64 %i.eg, 32768
  %i.ej = add i64 %i.ei, %i.eh
  %i.ek = ashr i64 %i.ej, 16
  %i.el = add nsw i64 %i.ek, %4
  %i.em = getelementptr inbounds nuw i8, ptr %.07792.1.i, i64 40
  store i64 %i.el, ptr %i.em, align 8, !tbaa !87
  %i.en = getelementptr inbounds nuw i8, ptr %.07792.1.i, i64 12
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !82
  %i.ep = sext i32 %i.eo to i64
  %i.eq = mul i64 %2, %i.ep                       ; 2 uses
  %i.er = ashr i64 %i.eq, 63
  %i.es = add i64 %i.eq, 32768
  %i.et = add i64 %i.es, %i.er
  %i.eu = ashr i64 %i.et, 16
  %i.ev = add nsw i64 %i.eu, %4
  %i.ew = getelementptr inbounds nuw i8, ptr %.07792.1.i, i64 32
  store i64 %i.ev, ptr %i.ew, align 8, !tbaa !86
  %i.ex = load i32, ptr %.07792.1.i, align 8, !tbaa !47
  %i.ey = sext i32 %i.ex to i64
  %i.ez = mul i64 %2, %i.ey                       ; 2 uses
  %i.fa = ashr i64 %i.ez, 63
  %i.fb = add i64 %i.ez, 32768
  %i.fc = add i64 %i.fb, %i.fa
  %i.fd = ashr i64 %i.fc, 16
  %i.fe = getelementptr inbounds nuw i8, ptr %.07792.1.i, i64 16
  %i.ff = getelementptr inbounds nuw i8, ptr %.07792.1.i, i64 4
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !93
  %i.fh = sext i32 %i.fg to i64
  %i.fi = mul i64 %2, %i.fh                       ; 2 uses
  %i.fj = ashr i64 %i.fi, 63
  %i.fk = add i64 %i.fi, 32768
  %i.fl = add i64 %i.fk, %i.fj
  %i.fm = ashr i64 %i.fl, 16
  %i.fn = getelementptr inbounds nuw i8, ptr %.07792.1.i, i64 24
  store i64 %i.fm, ptr %i.fn, align 8, !tbaa !177
  %.reass123.i = add i64 %invariant.op122.i, %i.fd
  %i.fo = and i64 %.reass123.i, -64
  store i64 %i.fo, ptr %i.fe, align 8, !tbaa !94
  %i.fp = add i32 %.08191.1.i, -1                 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %.07792.1.i, i64 48
  %.not87.1.i = icmp eq i32 %i.fp, 0
  br i1 %.not87.1.i, label %._crit_edge.1.i, label %.lr.ph.1.i, !llvm.loop !170

._crit_edge.1.i:                                  ; preds = %.lr.ph.1.i, %._crit_edge.i
  %i.fr = load i32, ptr %i.ck, align 8, !tbaa !80 ; 3 uses
  %.not8790.2.i = icmp eq i32 %i.fr, 0            ; 2 uses
  br i1 %.not8790.2.i, label %._crit_edge.2.i, label %.lr.ph.preheader.2.i

.lr.ph.preheader.2.i:                             ; preds = %._crit_edge.1.i
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 2384
  %invariant.op124.i = add i64 %4, 32
  br label %.lr.ph.2.i

.lr.ph.2.i:                                       ; preds = %.lr.ph.2.i, %.lr.ph.preheader.2.i
  %.07792.2.i = phi ptr [ %i.hf, %.lr.ph.2.i ], [ %7, %.lr.ph.preheader.2.i ] ; 9 uses
  %.08191.2.i = phi i32 [ %i.he, %.lr.ph.2.i ], [ %i.fr, %.lr.ph.preheader.2.i ]
  %i.fs = getelementptr inbounds nuw i8, ptr %.07792.2.i, i64 8
  %i.ft = load i32, ptr %i.fs, align 8, !tbaa !83
  %i.fu = sext i32 %i.ft to i64
  %i.fv = mul i64 %2, %i.fu                       ; 2 uses
  %i.fw = ashr i64 %i.fv, 63
  %i.fx = add i64 %i.fv, 32768
  %i.fy = add i64 %i.fx, %i.fw
  %i.fz = ashr i64 %i.fy, 16
  %i.ga = add nsw i64 %i.fz, %4
  %i.gb = getelementptr inbounds nuw i8, ptr %.07792.2.i, i64 40
  store i64 %i.ga, ptr %i.gb, align 8, !tbaa !87
  %i.gc = getelementptr inbounds nuw i8, ptr %.07792.2.i, i64 12
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !82
  %i.ge = sext i32 %i.gd to i64
  %i.gf = mul i64 %2, %i.ge                       ; 2 uses
  %i.gg = ashr i64 %i.gf, 63
  %i.gh = add i64 %i.gf, 32768
  %i.gi = add i64 %i.gh, %i.gg
  %i.gj = ashr i64 %i.gi, 16
  %i.gk = add nsw i64 %i.gj, %4
  %i.gl = getelementptr inbounds nuw i8, ptr %.07792.2.i, i64 32
  store i64 %i.gk, ptr %i.gl, align 8, !tbaa !86
  %i.gm = load i32, ptr %.07792.2.i, align 8, !tbaa !47
  %i.gn = sext i32 %i.gm to i64
  %i.go = mul i64 %2, %i.gn                       ; 2 uses
  %i.gp = ashr i64 %i.go, 63
  %i.gq = add i64 %i.go, 32768
  %i.gr = add i64 %i.gq, %i.gp
  %i.gs = ashr i64 %i.gr, 16
  %i.gt = getelementptr inbounds nuw i8, ptr %.07792.2.i, i64 16
  %i.gu = getelementptr inbounds nuw i8, ptr %.07792.2.i, i64 4
  %i.gv = load i32, ptr %i.gu, align 4, !tbaa !93
  %i.gw = sext i32 %i.gv to i64
  %i.gx = mul i64 %2, %i.gw                       ; 2 uses
  %i.gy = ashr i64 %i.gx, 63
  %i.gz = add i64 %i.gx, 32768
  %i.ha = add i64 %i.gz, %i.gy
  %i.hb = ashr i64 %i.ha, 16
  %i.hc = getelementptr inbounds nuw i8, ptr %.07792.2.i, i64 24
  store i64 %i.hb, ptr %i.hc, align 8, !tbaa !177
  %.reass125.i = add i64 %invariant.op124.i, %i.gs
  %i.hd = and i64 %.reass125.i, -64
  store i64 %i.hd, ptr %i.gt, align 8, !tbaa !94
  %i.he = add i32 %.08191.2.i, -1                 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %.07792.2.i, i64 48
  %.not87.2.i = icmp eq i32 %i.he, 0
  br i1 %.not87.2.i, label %._crit_edge.2.i, label %.lr.ph.2.i, !llvm.loop !170

._crit_edge.2.i:                                  ; preds = %.lr.ph.2.i, %._crit_edge.1.i
  %i.hg = load i32, ptr %i.cm, align 8, !tbaa !80 ; 3 uses
  %.not8790.3.i = icmp eq i32 %i.hg, 0            ; 2 uses
  br i1 %.not8790.3.i, label %._crit_edge.3.i, label %.lr.ph.preheader.3.i

.lr.ph.preheader.3.i:                             ; preds = %._crit_edge.2.i
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 3160
  %invariant.op126.i = add i64 %4, 32
  br label %.lr.ph.3.i

.lr.ph.3.i:                                       ; preds = %.lr.ph.3.i, %.lr.ph.preheader.3.i
  %.07792.3.i = phi ptr [ %i.iu, %.lr.ph.3.i ], [ %8, %.lr.ph.preheader.3.i ] ; 9 uses
  %.08191.3.i = phi i32 [ %i.it, %.lr.ph.3.i ], [ %i.hg, %.lr.ph.preheader.3.i ]
  %i.hh = getelementptr inbounds nuw i8, ptr %.07792.3.i, i64 8
  %i.hi = load i32, ptr %i.hh, align 8, !tbaa !83
  %i.hj = sext i32 %i.hi to i64
  %i.hk = mul i64 %2, %i.hj                       ; 2 uses
  %i.hl = ashr i64 %i.hk, 63
  %i.hm = add i64 %i.hk, 32768
  %i.hn = add i64 %i.hm, %i.hl
  %i.ho = ashr i64 %i.hn, 16
  %i.hp = add nsw i64 %i.ho, %4
  %i.hq = getelementptr inbounds nuw i8, ptr %.07792.3.i, i64 40
  store i64 %i.hp, ptr %i.hq, align 8, !tbaa !87
  %i.hr = getelementptr inbounds nuw i8, ptr %.07792.3.i, i64 12
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !82
  %i.ht = sext i32 %i.hs to i64
  %i.hu = mul i64 %2, %i.ht                       ; 2 uses
  %i.hv = ashr i64 %i.hu, 63
  %i.hw = add i64 %i.hu, 32768
  %i.hx = add i64 %i.hw, %i.hv
  %i.hy = ashr i64 %i.hx, 16
  %i.hz = add nsw i64 %i.hy, %4
  %i.ia = getelementptr inbounds nuw i8, ptr %.07792.3.i, i64 32
  store i64 %i.hz, ptr %i.ia, align 8, !tbaa !86
  %i.ib = load i32, ptr %.07792.3.i, align 8, !tbaa !47
  %i.ic = sext i32 %i.ib to i64
  %i.id = mul i64 %2, %i.ic                       ; 2 uses
  %i.ie = ashr i64 %i.id, 63
  %i.if = add i64 %i.id, 32768
  %i.ig = add i64 %i.if, %i.ie
  %i.ih = ashr i64 %i.ig, 16
  %i.ii = getelementptr inbounds nuw i8, ptr %.07792.3.i, i64 16
  %i.ij = getelementptr inbounds nuw i8, ptr %.07792.3.i, i64 4
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !93
  %i.il = sext i32 %i.ik to i64
  %i.im = mul i64 %2, %i.il                       ; 2 uses
  %i.in = ashr i64 %i.im, 63
  %i.io = add i64 %i.im, 32768
  %i.ip = add i64 %i.io, %i.in
  %i.iq = ashr i64 %i.ip, 16
  %i.ir = getelementptr inbounds nuw i8, ptr %.07792.3.i, i64 24
  store i64 %i.iq, ptr %i.ir, align 8, !tbaa !177
  %.reass127.i = add i64 %invariant.op126.i, %i.ih
  %i.is = and i64 %.reass127.i, -64
  store i64 %i.is, ptr %i.ii, align 8, !tbaa !94
  %i.it = add i32 %.08191.3.i, -1                 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %.07792.3.i, i64 48
  %.not87.3.i = icmp eq i32 %i.it, 0
  br i1 %.not87.3.i, label %._crit_edge.3.i, label %.lr.ph.3.i, !llvm.loop !170

._crit_edge.3.i:                                  ; preds = %.lr.ph.3.i, %._crit_edge.2.i
  br i1 %.not8790.i, label %._crit_edge104.i, label %.lr.ph103.i

.lr.ph103.i:                                      ; preds = %._crit_edge.3.i
  %9 = getelementptr inbounds nuw i8, ptr %0, i64 2384
  br i1 %.not8790.2.i, label %._crit_edge104.i, label %.lr.ph98.preheader.i

.lr.ph98.preheader.i:                             ; preds = %.lr.ph103.i
  %10 = getelementptr inbounds nuw i8, ptr %0, i64 832
  br label %.lr.ph98.i

.lr.ph98.i:                                       ; preds = %..loopexit_crit_edge.i, %.lr.ph98.preheader.i
  %.074101.i = phi i32 [ %i.jm, %..loopexit_crit_edge.i ], [ %i.cn, %.lr.ph98.preheader.i ]
  %.076100.i = phi ptr [ %i.jn, %..loopexit_crit_edge.i ], [ %10, %.lr.ph98.preheader.i ] ; 4 uses
  %i.iv = load i32, ptr %.076100.i, align 8, !tbaa !47
  br label %bb.k

bb.k:                                             ; preds = %bb.m, %.lr.ph98.i
  %.07396.i = phi i32 [ %i.fr, %.lr.ph98.i ], [ %i.jk, %bb.m ]
  %.07595.i = phi ptr [ %9, %.lr.ph98.i ], [ %i.jl, %bb.m ] ; 4 uses
  %i.iw = load i32, ptr %.07595.i, align 8, !tbaa !47
  %i.ix = sub nsw i32 %i.iv, %i.iw
  %i.iy = tail call i32 @llvm.abs.i32(i32 %i.ix, i1 false)
  %spec.select.i = zext i32 %i.iy to i64
  %i.iz = mul i64 %2, %spec.select.i              ; 2 uses
  %i.ja = ashr i64 %i.iz, 63
  %i.jb = add i64 %i.iz, 32768
  %i.jc = add i64 %i.jb, %i.ja
  %i.jd = icmp slt i64 %i.jc, 4194304
  br i1 %i.jd, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.je = getelementptr inbounds nuw i8, ptr %.07595.i, i64 32
  %i.jf = getelementptr inbounds nuw i8, ptr %.076100.i, i64 32
  %i.jg = load <2 x i64>, ptr %i.je, align 8, !tbaa !55
  store <2 x i64> %i.jg, ptr %i.jf, align 8, !tbaa !55
  %i.jh = getelementptr inbounds nuw i8, ptr %.07595.i, i64 16
  %i.ji = getelementptr inbounds nuw i8, ptr %.076100.i, i64 16
  %i.jj = load <2 x i64>, ptr %i.jh, align 8, !tbaa !55
  store <2 x i64> %i.jj, ptr %i.ji, align 8, !tbaa !55
  br label %..loopexit_crit_edge.i

bb.m:                                             ; preds = %bb.k
  %i.jk = add i32 %.07396.i, -1                   ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %.07595.i, i64 48
  %.not86.i = icmp eq i32 %i.jk, 0
  br i1 %.not86.i, label %..loopexit_crit_edge.i, label %bb.k, !llvm.loop !171

..loopexit_crit_edge.i:                           ; preds = %bb.m, %bb.l
  %i.jm = add i32 %.074101.i, -1                  ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %.076100.i, i64 48
  %.not.i39 = icmp eq i32 %i.jm, 0
  br i1 %.not.i39, label %._crit_edge104.i, label %.lr.ph98.i, !llvm.loop !172

._crit_edge104.i:                                 ; preds = %..loopexit_crit_edge.i, %.lr.ph103.i, %._crit_edge.3.i
  br i1 %.not8790.1.i, label %psh_blues_scale_zones.exit, label %.lr.ph103.1.i

.lr.ph103.1.i:                                    ; preds = %._crit_edge104.i
  %11 = getelementptr inbounds nuw i8, ptr %0, i64 3160
  br i1 %.not8790.3.i, label %psh_blues_scale_zones.exit, label %.lr.ph98.preheader.1.i

.lr.ph98.preheader.1.i:                           ; preds = %.lr.ph103.1.i
  %12 = getelementptr inbounds nuw i8, ptr %0, i64 1608
  br label %.lr.ph98.1.i

.lr.ph98.1.i:                                     ; preds = %..loopexit_crit_edge.1.i, %.lr.ph98.preheader.1.i
  %.074101.1.i = phi i32 [ %i.kf, %..loopexit_crit_edge.1.i ], [ %i.ec, %.lr.ph98.preheader.1.i ]
  %.076100.1.i = phi ptr [ %i.kg, %..loopexit_crit_edge.1.i ], [ %12, %.lr.ph98.preheader.1.i ] ; 4 uses
  %i.jo = load i32, ptr %.076100.1.i, align 8, !tbaa !47
  br label %bb.n

bb.n:                                             ; preds = %bb.o, %.lr.ph98.1.i
  %.07396.1.i = phi i32 [ %i.hg, %.lr.ph98.1.i ], [ %i.jx, %bb.o ]
  %.07595.1.i = phi ptr [ %11, %.lr.ph98.1.i ], [ %i.jy, %bb.o ] ; 4 uses
  %i.jp = load i32, ptr %.07595.1.i, align 8, !tbaa !47
  %i.jq = sub nsw i32 %i.jo, %i.jp
  %i.jr = tail call i32 @llvm.abs.i32(i32 %i.jq, i1 false)
  %spec.select.1.i = zext i32 %i.jr to i64
  %i.js = mul i64 %2, %spec.select.1.i            ; 2 uses
  %i.jt = ashr i64 %i.js, 63
  %i.ju = add i64 %i.js, 32768
  %i.jv = add i64 %i.ju, %i.jt
  %i.jw = icmp slt i64 %i.jv, 4194304
  br i1 %i.jw, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.jx = add i32 %.07396.1.i, -1                 ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %.07595.1.i, i64 48
  %.not86.1.i = icmp eq i32 %i.jx, 0
  br i1 %.not86.1.i, label %..loopexit_crit_edge.1.i, label %bb.n, !llvm.loop !171

bb.p:                                             ; preds = %bb.n
  %i.jz = getelementptr inbounds nuw i8, ptr %.07595.1.i, i64 32
  %i.ka = getelementptr inbounds nuw i8, ptr %.076100.1.i, i64 32
  %i.kb = load <2 x i64>, ptr %i.jz, align 8, !tbaa !55
  store <2 x i64> %i.kb, ptr %i.ka, align 8, !tbaa !55
  %i.kc = getelementptr inbounds nuw i8, ptr %.07595.1.i, i64 16
  %i.kd = getelementptr inbounds nuw i8, ptr %.076100.1.i, i64 16
  %i.ke = load <2 x i64>, ptr %i.kc, align 8, !tbaa !55
  store <2 x i64> %i.ke, ptr %i.kd, align 8, !tbaa !55
  br label %..loopexit_crit_edge.1.i

..loopexit_crit_edge.1.i:                         ; preds = %bb.o, %bb.p
  %i.kf = add i32 %.074101.1.i, -1                ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %.076100.1.i, i64 48
  %.not.1.i = icmp eq i32 %i.kf, 0
  br i1 %.not.1.i, label %psh_blues_scale_zones.exit, label %.lr.ph98.1.i, !llvm.loop !172

psh_blues_scale_zones.exit:                       ; preds = %..loopexit_crit_edge.1.i, %.lr.ph103.1.i, %._crit_edge104.i, %bb.e
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @psh_glyph_interpolate_strong_points(ptr nofree noundef nonnull readonly captures(none) %0, i32 noundef range(i32 0, 2) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !41
  %i.c = zext nneg i32 %1 to i64
  %i.d = getelementptr inbounds nuw [408 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 400
  %i.f = load i64, ptr %i.e, align 8, !tbaa !44   ; 2 uses
  %i.g = load i32, ptr %0, align 8, !tbaa !26     ; 2 uses
  %.not46 = icmp eq i32 %i.g, 0
  br i1 %.not46, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !23
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.l
  %.048 = phi ptr [ %i.bj, %bb.l ], [ %i.i, %.lr.ph.preheader ] ; 9 uses
  %.03747 = phi i32 [ %i.bi, %bb.l ], [ %i.g, %.lr.ph.preheader ]
  %i.j = getelementptr inbounds nuw i8, ptr %.048, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !54   ; 9 uses
  %.not42 = icmp eq ptr %i.k, null
  br i1 %.not42, label %bb.l, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw i8, ptr %.048, i64 28 ; 3 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !53   ; 6 uses
  %i.n = and i32 %i.m, 512
  %.not43 = icmp eq i32 %i.n, 0
  br i1 %.not43, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !95
  %i.q = getelementptr inbounds nuw i8, ptr %.048, i64 64
  store i64 %i.p, ptr %i.q, align 8, !tbaa !79
  br label %bb.k

bb.d:                                             ; preds = %bb.b
  %i.r = and i32 %i.m, 1024
  %.not44 = icmp eq i32 %i.r, 0
  br i1 %.not44, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !95
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !96
  %i.w = add nsw i64 %i.v, %i.t
  %i.x = getelementptr inbounds nuw i8, ptr %.048, i64 64
  store i64 %i.w, ptr %i.x, align 8, !tbaa !79
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %.048, i64 48
  %i.z = load i64, ptr %i.y, align 8, !tbaa !56
  %i.aa = load i32, ptr %i.k, align 8, !tbaa !78
  %i.ab = sext i32 %i.aa to i64
  %i.ac = sub nsw i64 %i.z, %i.ab                 ; 5 uses
  %i.ad = icmp slt i64 %i.ac, 1
  br i1 %i.ad, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !95
  %i.ag = mul i64 %i.ac, %i.f                     ; 2 uses
  %i.ah = ashr i64 %i.ag, 63
  %i.ai = add i64 %i.ag, 32768
  %i.aj = add i64 %i.ai, %i.ah
  %i.ak = ashr i64 %i.aj, 16
  %i.al = add nsw i64 %i.af, %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %.048, i64 64
  store i64 %i.al, ptr %i.am, align 8, !tbaa !79
  br label %bb.k

bb.h:                                             ; preds = %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !97
  %i.ap = sext i32 %i.ao to i64                   ; 3 uses
  %.not45 = icmp slt i64 %i.ac, %i.ap
  %i.aq = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !95 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.at = load i64, ptr %i.as, align 8, !tbaa !96 ; 2 uses
  br i1 %.not45, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.au = sub nsw i64 %i.ac, %i.ap
  %i.av = mul i64 %i.au, %i.f                     ; 2 uses
  %i.aw = ashr i64 %i.av, 63
  %i.ax = add i64 %i.av, 32768
  %i.ay = add i64 %i.ax, %i.aw
  %i.az = ashr i64 %i.ay, 16
  %i.ba = add i64 %i.ar, %i.az
  %i.bb = add i64 %i.ba, %i.at
  %i.bc = getelementptr inbounds nuw i8, ptr %.048, i64 64
  store i64 %i.bb, ptr %i.bc, align 8, !tbaa !79
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.bd = tail call i64 @FT_MulDiv(i64 noundef %i.ac, i64 noundef %i.at, i64 noundef %i.ap) #13
  %i.be = add nsw i64 %i.bd, %i.ar
  %i.bf = getelementptr inbounds nuw i8, ptr %.048, i64 64
  store i64 %i.be, ptr %i.bf, align 8, !tbaa !79
  %.pre = load i32, ptr %i.l, align 4, !tbaa !53
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.i, %bb.j, %bb.g, %bb.c
  %i.bg = phi i32 [ %i.m, %bb.e ], [ %i.m, %bb.i ], [ %.pre, %bb.j ], [ %i.m, %bb.g ], [ %i.m, %bb.c ]
  %i.bh = or i32 %i.bg, 32
  store i32 %i.bh, ptr %i.l, align 4, !tbaa !53
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.lr.ph
  %i.bi = add i32 %.03747, -1                     ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.048, i64 72
  %.not = icmp eq i32 %i.bi, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !178

._crit_edge:                                      ; preds = %bb.l, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @psh_glyph_interpolate_normal_points(ptr nofree noundef nonnull readonly captures(none) %0, i32 noundef range(i32 0, 2) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x ptr], align 16              ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !41
  %i.e = zext nneg i32 %1 to i64
  %i.f = getelementptr inbounds nuw [408 x i8], ptr %i.d, i64 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 400
  %i.h = load i64, ptr %i.g, align 8, !tbaa !44   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !22   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !23   ; 14 uses
  %i.m = load i32, ptr %0, align 8, !tbaa !26     ; 2 uses
  %i.n = zext i32 %i.m to i64
  %.idx = mul nuw nsw i64 %i.n, 72                ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx ; 3 uses
  %.not144 = icmp eq i32 %i.m, 0
  br i1 %.not144, label %._crit_edge.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.p = ptrtoaddr ptr %i.l to i64                ; 4 uses
  %i.q = add i64 %.idx, %i.p
  %i.r = add i64 %i.p, 72
  %i.s = tail call i64 @llvm.umax.i64(i64 %i.q, i64 %i.r)
  %i.t = add i64 %i.s, -72                        ; 2 uses
  %i.u = icmp ne i64 %i.t, %i.p
  %i.v = zext i1 %i.u to i64                      ; 2 uses
  %i.w = add i64 %i.p, %i.v
  %i.x = sub i64 %i.t, %i.w
  %i.y = udiv i64 %i.x, 72
  %i.z = add nuw nsw i64 %i.y, %i.v               ; 2 uses
  %i.aa = add nuw nsw i64 %i.z, 1                 ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.z, 7
  br i1 %min.iters.check, label %.lr.ph.preheader179, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.aa, 1152921504606846968     ; 3 uses
  %i.ab = mul i64 %n.vec, 72
  %i.ac = getelementptr i8, ptr %i.l, i64 %i.ab
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.bn, %vector.body ]
  %vec.phi169 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.bo, %vector.body ]
  %i.ad = mul i64 %index, 72                      ; 8 uses
  %next.gep = getelementptr i8, ptr %i.l, i64 %i.ad
  %i.ae = getelementptr i8, ptr %i.l, i64 %i.ad
  %i.af = getelementptr i8, ptr %i.l, i64 %i.ad
  %i.ag = getelementptr i8, ptr %i.l, i64 %i.ad
  %i.ah = getelementptr i8, ptr %i.l, i64 %i.ad
  %i.ai = getelementptr i8, ptr %i.l, i64 %i.ad
  %i.aj = getelementptr i8, ptr %i.l, i64 %i.ad
  %i.ak = getelementptr i8, ptr %i.l, i64 %i.ad
  %i.al = getelementptr inbounds nuw i8, ptr %next.gep, i64 28
  %i.am = getelementptr i8, ptr %i.ae, i64 100
  %i.an = getelementptr i8, ptr %i.af, i64 172
  %i.ao = getelementptr i8, ptr %i.ag, i64 244
  %i.ap = getelementptr i8, ptr %i.ah, i64 316
  %i.aq = getelementptr i8, ptr %i.ai, i64 388
  %i.ar = getelementptr i8, ptr %i.aj, i64 460
  %i.as = getelementptr i8, ptr %i.ak, i64 532
  %i.at = load i32, ptr %i.al, align 4, !tbaa !53
  %i.au = load i32, ptr %i.am, align 4, !tbaa !53
  %i.av = load i32, ptr %i.an, align 4, !tbaa !53
  %i.aw = load i32, ptr %i.ao, align 4, !tbaa !53
  %i.ax = insertelement <4 x i32> poison, i32 %i.at, i64 0
  %i.ay = insertelement <4 x i32> %i.ax, i32 %i.au, i64 1
end_hunk_0
