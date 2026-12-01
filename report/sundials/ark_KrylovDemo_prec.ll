Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/ark_KrylovDemo_prec?download=true
inline.NumInlined: 74
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 29
begin_hunk_0_@main:bb.a
  %i.ba = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  store ptr %i.az, ptr %i.ba, align 8, !tbaa !14
  %i.bb = call ptr @SUNDlsMat_newIndexArray(i64 noundef 6) #11
  %i.bc = getelementptr inbounds nuw i8, ptr %i.an, i64 56
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !16
  %i.bd = call ptr @N_VNew_Serial(i64 noundef 216, ptr noundef %i.am) #11
  %i.be = getelementptr inbounds nuw i8, ptr %i.an, i64 2432
  store ptr %i.bd, ptr %i.be, align 8, !tbaa !20
  %i.bf = call ptr @N_VNew_Serial(i64 noundef 216, ptr noundef %i.am) #11
  %i.bg = getelementptr inbounds nuw i8, ptr %i.an, i64 2424
  store ptr %i.bf, ptr %i.bg, align 8, !tbaa !21
  %i.bh = getelementptr inbounds nuw i8, ptr %i.an, i64 192
  %i.bi = getelementptr inbounds nuw i8, ptr %i.an, i64 64 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.an, i64 336
  %i.bk = getelementptr inbounds nuw i8, ptr %i.an, i64 200
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.bk, i8 0, i64 272, i1 false)
  %i.bl = getelementptr inbounds nuw i8, ptr %i.an, i64 216
  %i.bm = getelementptr inbounds nuw i8, ptr %i.an, i64 384
  %i.bn = getelementptr inbounds nuw i8, ptr %i.an, i64 264
  %i.bo = getelementptr inbounds nuw i8, ptr %i.an, i64 432
  store double -1.000000e+00, ptr %i.bh, align 8, !tbaa !22
  %i.bp = getelementptr inbounds nuw i8, ptr %i.an, i64 504
  %i.bq = getelementptr inbounds nuw i8, ptr %i.an, i64 552
  store <2 x double> splat (double 1.000000e+04), ptr %i.bj, align 8, !tbaa !22
  store <2 x double> splat (double -5.000000e-07), ptr %i.bl, align 8, !tbaa !22
  store <2 x double> splat (double 1.000000e+04), ptr %i.bm, align 8, !tbaa !22
  %i.br = getelementptr inbounds nuw i8, ptr %i.an, i64 248
  store <2 x double> splat (double -5.000000e-07), ptr %i.bn, align 8, !tbaa !22
  store <2 x double> splat (double 1.000000e+04), ptr %i.bo, align 8, !tbaa !22
  %i.bs = getelementptr inbounds nuw i8, ptr %i.an, i64 320
  store double -1.000000e+00, ptr %i.br, align 8, !tbaa !22
  %i.bt = getelementptr inbounds nuw i8, ptr %i.an, i64 416
  store double -1.000000e+00, ptr %i.bt, align 8, !tbaa !22
  %i.bu = getelementptr inbounds nuw i8, ptr %i.an, i64 488
  store <2 x double> splat (double -1.000000e+00), ptr %i.bp, align 8, !tbaa !22
  %i.bv = getelementptr inbounds nuw i8, ptr %i.an, i64 536
  store <2 x double> splat (double 5.000000e-01), ptr %i.bq, align 8, !tbaa !22
  %i.bw = getelementptr inbounds nuw i8, ptr %i.an, i64 352
  store <2 x double> <double 1.000000e+04, double -1.000000e+00>, ptr %i.bw, align 8, !tbaa !22
  %i.bx = getelementptr inbounds nuw i8, ptr %i.an, i64 232
  store double -5.000000e-07, ptr %i.bx, align 8, !tbaa !22
  %i.by = getelementptr inbounds nuw i8, ptr %i.an, i64 400
  store double 1.000000e+04, ptr %i.by, align 8, !tbaa !22
  %i.bz = getelementptr inbounds nuw i8, ptr %i.an, i64 280
  store double -5.000000e-07, ptr %i.bz, align 8, !tbaa !22
  %i.ca = getelementptr inbounds nuw i8, ptr %i.an, i64 448
  store double 1.000000e+04, ptr %i.ca, align 8, !tbaa !22
  %i.cb = getelementptr inbounds nuw i8, ptr %i.an, i64 304
  store <2 x double> splat (double -5.000000e-07), ptr %i.bs, align 8, !tbaa !22
  store <2 x double> <double -1.000000e+00, double -5.000000e-07>, ptr %i.cb, align 8, !tbaa !22
  %i.cc = getelementptr inbounds nuw i8, ptr %i.an, i64 472
  store <2 x double> <double -1.000000e+00, double 1.000000e+00>, ptr %i.cc, align 8, !tbaa !22
  store <2 x double> splat (double 1.000000e+00), ptr %i.bu, align 8, !tbaa !22
  %i.cd = getelementptr inbounds nuw i8, ptr %i.an, i64 520
  store <2 x double> <double -1.000000e+00, double 1.000000e+00>, ptr %i.cd, align 8, !tbaa !22
  store <2 x double> splat (double 1.000000e+00), ptr %i.bv, align 8, !tbaa !22
  %i.ce = getelementptr inbounds nuw i8, ptr %i.an, i64 568
  %i.cf = getelementptr inbounds nuw i8, ptr %i.an, i64 68
  %i.cg = getelementptr inbounds nuw i8, ptr %i.an, i64 672
  %i.ch = getelementptr inbounds nuw i8, ptr %i.an, i64 680 ; 2 uses
  store <2 x double> <double 5.000000e-01, double f0x4038FFFFFFFFFFFF>, ptr %i.ce, align 8, !tbaa !22
  %i.ci = getelementptr inbounds nuw i8, ptr %i.an, i64 584
  %i.cj = getelementptr inbounds nuw i8, ptr %i.an, i64 632
  store <2 x double> splat (double f0x4038FFFFFFFFFFFF), ptr %i.ci, align 8, !tbaa !22
  store <2 x double> splat (double f0x4038FFFFFFFFFFFF), ptr %i.cj, align 8, !tbaa !22
  %i.ck = getelementptr inbounds nuw i8, ptr %i.an, i64 600
  %i.cl = getelementptr inbounds nuw i8, ptr %i.an, i64 648
  store <2 x double> splat (double f0x4028FFFFFFFFFFFF), ptr %i.ck, align 8, !tbaa !22
  store <2 x double> splat (double f0x4028FFFFFFFFFFFF), ptr %i.cl, align 8, !tbaa !22
  %i.cm = getelementptr inbounds nuw i8, ptr %i.an, i64 616
  store <2 x double> <double f0x4028FFFFFFFFFFFF, double f0x4038FFFFFFFFFFFF>, ptr %i.cm, align 8, !tbaa !22
  %i.cn = getelementptr inbounds nuw i8, ptr %i.an, i64 664
  store <2 x double> <double f0x4028FFFFFFFFFFFF, double 2.000000e-01>, ptr %i.cn, align 8, !tbaa !22
  store <4 x i32> <i32 6, i32 36, i32 6, i32 36>, ptr %i.bi, align 8, !tbaa !23
  %i.co = getelementptr inbounds nuw i8, ptr %i.an, i64 80
  store <2 x double> <double 2.000000e-01, double f0x3E50000000000000>, ptr %i.ch, align 8, !tbaa !22
  store <4 x i32> <i32 6, i32 6, i32 4, i32 2>, ptr %i.co, align 8, !tbaa !23
  %i.cp = getelementptr inbounds nuw i8, ptr %i.an, i64 96
  %i.cq = getelementptr inbounds nuw i8, ptr %i.an, i64 128
  store <4 x i32> <i32 2, i32 36, i32 0, i32 3>, ptr %i.cp, align 8, !tbaa !23
  %i.cr = getelementptr inbounds nuw i8, ptr %i.an, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.cq, i8 0, i64 12, i1 false), !tbaa !23
  %i.cs = getelementptr inbounds nuw i8, ptr %i.an, i64 140
  store i32 1, ptr %i.cs, align 4, !tbaa !23
  %i.ct = getelementptr inbounds nuw i8, ptr %i.an, i64 144
  store i32 1, ptr %i.ct, align 8, !tbaa !23
  %i.cu = getelementptr inbounds nuw i8, ptr %i.an, i64 148
  store i32 1, ptr %i.cu, align 4, !tbaa !23
  %i.cv = getelementptr inbounds nuw i8, ptr %i.an, i64 180
  store i32 4, ptr %i.cv, align 4, !tbaa !23
  %i.cw = getelementptr inbounds nuw i8, ptr %i.an, i64 152
  %i.cx = getelementptr inbounds nuw i8, ptr %i.an, i64 184
  store <4 x i32> <i32 6, i32 0, i32 3, i32 6>, ptr %i.cr, align 8, !tbaa !23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.cw, i8 0, i64 12, i1 false), !tbaa !23
  %i.cy = getelementptr inbounds nuw i8, ptr %i.an, i64 164
  store <4 x i32> splat (i32 1), ptr %i.cy, align 4, !tbaa !23
  store i32 1, ptr %i.cx, align 8, !tbaa !23
  %i.cz = getelementptr inbounds nuw i8, ptr %i.an, i64 188
  store i32 4, ptr %i.cz, align 4, !tbaa !23
  %puts.i = call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  %i.da = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.18, i32 noundef 6) ; 0 uses
  %puts1.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  %i.db = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.20, double noundef 1.000000e+00, double noundef 1.000000e+04, double noundef 5.000000e-07) ; 0 uses
  %i.dc = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.21, double noundef 1.000000e+00) ; 0 uses
  %i.dd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.22, double noundef 1.000000e+00, double noundef 5.000000e-01) ; 0 uses
  %i.de = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.23, double noundef 1.000000e+00) ; 0 uses
  %i.df = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.24, i32 noundef 6, i32 noundef 6) ; 0 uses
  %i.dg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.25, i32 noundef 216) ; 0 uses
  %i.dh = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.26, double noundef 1.000000e-05, double noundef 1.000000e-05) ; 0 uses
  %puts2.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  %i.di = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.28) ; 0 uses
  %i.dj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.29, i32 noundef 5) ; 0 uses
  %i.dk = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.30) ; 0 uses
  %puts3.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.3) ; 0 uses
  %i.dl = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.32, i32 noundef 4) ; 0 uses
  %i.dm = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.33, i32 noundef 2, i32 noundef 2) ; 0 uses
  %i.dn = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.34) ; 0 uses
  %puts4.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.7) ; 0 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.an, i64 2440
  %switch.selectcmp = icmp eq i32 %.055, 2
  %switch.select = select i1 %switch.selectcmp, double -1.000000e+00, double 0.000000e+00
  %switch.selectcmp80 = icmp eq i32 %.055, 1
  %switch.select81 = select i1 %switch.selectcmp80, double f0x402D64D51E0DB1C6, double %switch.select
  br label %.preheader

.preheader:                                       ; preds = %bb.e, %bb.at
  %i.dp = phi i1 [ true, %bb.e ], [ false, %bb.at ] ; 2 uses
  %exitcond315.not = phi i1 [ false, %bb.e ], [ true, %bb.at ]
  %.058257 = phi i32 [ 1, %bb.e ], [ 2, %bb.at ]
  %.059256 = phi ptr [ null, %bb.e ], [ %.2165, %bb.at ]
  %.str.37..str.38.i = select i1 %i.dp, ptr @.str.37, ptr @.str.38
  br label %bb.f

bb.f:                                             ; preds = %.preheader, %PrintFinalStats.exit
  %i.dq = phi i1 [ true, %.preheader ], [ false, %PrintFinalStats.exit ] ; 2 uses
  %exitcond314.not = phi i1 [ false, %.preheader ], [ true, %PrintFinalStats.exit ]
  %.057255 = phi i32 [ 1, %.preheader ], [ 2, %PrintFinalStats.exit ]
  %.1254 = phi ptr [ %.059256, %.preheader ], [ %.2165, %PrintFinalStats.exit ] ; 3 uses
  %i.dr = call ptr @N_VGetArrayPointer(ptr noundef nonnull %i.ai) #11 ; 6 uses
  %i.ds = load i32, ptr %i.bi, align 8, !tbaa !24 ; 15 uses
  %i.dt = load double, ptr %i.ch, align 8, !tbaa !25
  %.not41.i = icmp slt i32 %i.ds, 1
  br i1 %.not41.i, label %CInit.exit, label %.split.preheader.i

.split.preheader.i:                               ; preds = %bb.f
  %i.du = load double, ptr %i.cg, align 8, !tbaa !26 ; 3 uses
  %i.dv = load i32, ptr %i.cf, align 4, !tbaa !27
  %i.dw = add nuw i32 %i.ds, 1
  %i.dx = zext nneg i32 %i.ds to i64              ; 5 uses
  %i.dy = sext i32 %i.dv to i64
  %wide.trip.count.i = zext i32 %i.dw to i64      ; 6 uses
  %i.dz = fsub double 1.000000e+00, %i.du
  %invariant.gep.i = getelementptr [8 x i8], ptr %i.dr, i64 %i.dx
  %i.ea = insertelement <2 x double> poison, double %i.du, i64 0
  %i.eb = shufflevector <2 x double> %i.ea, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ec = fmul <2 x double> %i.eb, <double 0.000000e+00, double 2.000000e+00> ; 3 uses
  %i.ed = extractelement <2 x double> %i.ec, i64 0
  %i.ee = fsub ninf double 1.000000e+00, %i.ed
  %i.ef = fmul <2 x double> %i.ec, splat (double 4.000000e+00) ; 2 uses
  %i.eg = extractelement <2 x double> %i.ef, i64 0
  %i.eh = fmul ninf double %i.eg, %i.ee           ; 2 uses
  %i.ei = fmul ninf double %i.eh, %i.eh           ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.dx, 4
  %i.ej = getelementptr i8, ptr %i.dr, i64 %.idx.i
  %.idx57.i = mul nuw nsw i64 %i.dx, 24
  %i.ek = getelementptr i8, ptr %i.dr, i64 %.idx57.i
  %i.el = fmul <2 x double> %i.eb, <double 3.000000e+00, double 4.000000e+00> ; 3 uses
  %i.em = extractelement <2 x double> %i.el, i64 1 ; 2 uses
  %i.en = fmul double %i.em, %i.dz                ; 2 uses
  %i.eo = fmul double %i.en, %i.en                ; 2 uses
  %i.ep = shufflevector <2 x double> %i.ec, <2 x double> %i.el, <2 x i32> <i32 1, i32 2>
  %i.eq = fsub <2 x double> splat (double 1.000000e+00), %i.ep ; 2 uses
  %shift = shufflevector <2 x double> %i.ef, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x double> %shift, %i.eq ; 2 uses
  %foldExtExtBinop555 = fmul <2 x double> %foldExtExtBinop, %foldExtExtBinop ; 2 uses
  %i.er = extractelement <2 x double> %foldExtExtBinop555, i64 0
  %i.es = fmul <2 x double> %i.el, splat (double 4.000000e+00) ; 2 uses
  %shift557 = shufflevector <2 x double> %i.eq, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop558 = fmul <2 x double> %i.es, %shift557 ; 2 uses
  %foldExtExtBinop560 = fmul <2 x double> %foldExtExtBinop558, %foldExtExtBinop558 ; 2 uses
  %i.et = extractelement <2 x double> %foldExtExtBinop560, i64 0
  %i.eu = fsub double 1.000000e+00, %i.em
  %i.ev = extractelement <2 x double> %i.es, i64 1
  %i.ew = fmul double %i.ev, %i.eu                ; 2 uses
  %i.ex = fmul double %i.ew, %i.ew                ; 2 uses
  %.idx58.i = shl nuw nsw i64 %i.dx, 5
  %i.ey = getelementptr i8, ptr %i.dr, i64 %.idx58.i
  %i.ez = fmul double %i.du, 5.000000e+00         ; 2 uses
  %i.fa = fmul double %i.ez, 4.000000e+00
  %i.fb = fsub double 1.000000e+00, %i.ez
  %i.fc = fmul double %i.fa, %i.fb                ; 2 uses
  %i.fd = fmul double %i.fc, %i.fc                ; 2 uses
  %.idx59.i = mul nuw nsw i64 %i.dx, 40
  %i.fe = getelementptr i8, ptr %i.dr, i64 %.idx59.i
  %i.ff = zext nneg i32 %i.ds to i64              ; 2 uses
  %min.iters.check538 = icmp ult i32 %i.ds, 4
  %n.vec540 = and i64 %i.ff, 2147483644           ; 3 uses
  %i.fg = or disjoint i64 %n.vec540, 1
  %broadcast.splatinsert543 = insertelement <2 x double> poison, double %i.ei, i64 0
  %broadcast.splat544 = shufflevector <2 x double> %broadcast.splatinsert543, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %cmp.n552 = icmp eq i64 %n.vec540, %i.ff
  %i.fh = call ninf double @llvm.fabs.f64(double %i.ei)
  %i.fi = zext nneg i32 %i.ds to i64              ; 2 uses
  %min.iters.check521 = icmp ult i32 %i.ds, 4
  %n.vec523 = and i64 %i.fi, 2147483644           ; 3 uses
  %i.fj = or disjoint i64 %n.vec523, 1
  %broadcast.splatinsert524 = insertelement <2 x double> poison, double %i.eo, i64 0
  %broadcast.splat525 = shufflevector <2 x double> %broadcast.splatinsert524, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %cmp.n535 = icmp eq i64 %n.vec523, %i.fi
  %i.fk = zext nneg i32 %i.ds to i64              ; 2 uses
  %min.iters.check504 = icmp ult i32 %i.ds, 4
  %n.vec506 = and i64 %i.fk, 2147483644           ; 3 uses
  %i.fl = or disjoint i64 %n.vec506, 1
  %broadcast.splat508 = shufflevector <2 x double> %foldExtExtBinop555, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %cmp.n518 = icmp eq i64 %n.vec506, %i.fk
  %i.fm = zext nneg i32 %i.ds to i64              ; 2 uses
  %min.iters.check487 = icmp ult i32 %i.ds, 4
  %n.vec489 = and i64 %i.fm, 2147483644           ; 3 uses
  %i.fn = or disjoint i64 %n.vec489, 1
  %broadcast.splat491 = shufflevector <2 x double> %foldExtExtBinop560, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %cmp.n501 = icmp eq i64 %n.vec489, %i.fm
  %i.fo = zext nneg i32 %i.ds to i64              ; 2 uses
  %min.iters.check470 = icmp ult i32 %i.ds, 4
  %n.vec472 = and i64 %i.fo, 2147483644           ; 3 uses
  %i.fp = or disjoint i64 %n.vec472, 1
  %broadcast.splatinsert473 = insertelement <2 x double> poison, double %i.ex, i64 0
  %broadcast.splat474 = shufflevector <2 x double> %broadcast.splatinsert473, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %cmp.n484 = icmp eq i64 %n.vec472, %i.fo
  %i.fq = zext nneg i32 %i.ds to i64              ; 2 uses
  %min.iters.check = icmp ult i32 %i.ds, 4
  %n.vec = and i64 %i.fq, 2147483644              ; 3 uses
  %i.fr = or disjoint i64 %n.vec, 1
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.fd, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.fq
  br label %.split.i

.split.i:                                         ; preds = %._crit_edge.5.i, %.split.preheader.i
  %indvars.iv53.i = phi i64 [ 0, %.split.preheader.i ], [ %indvars.iv.next54.i, %._crit_edge.5.i ] ; 3 uses
  %i.fs = trunc nuw nsw i64 %indvars.iv53.i to i32
  %i.ft = uitofp nneg i32 %i.fs to double
  %i.fu = fmul double %i.dt, %i.ft                ; 2 uses
  %i.fv = fmul double %i.fu, 4.000000e+00
  %i.fw = fsub double 1.000000e+00, %i.fu
  %i.fx = fmul double %i.fv, %i.fw                ; 2 uses
  %i.fy = fmul double %i.fx, %i.fx                ; 12 uses
  %i.fz = mul nsw i64 %indvars.iv53.i, %i.dy      ; 6 uses
  %i.ga = getelementptr [8 x i8], ptr %i.dr, i64 %i.fz ; 2 uses
  br i1 %min.iters.check538, label %scalar.ph537.preheader, label %vector.ph539

vector.ph539:                                     ; preds = %.split.i
  %broadcast.splatinsert541 = insertelement <2 x double> poison, double %i.fy, i64 0
  %broadcast.splat542 = shufflevector <2 x double> %broadcast.splatinsert541, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body545

vector.body545:                                   ; preds = %vector.body545, %vector.ph539
  %index546 = phi i64 [ 0, %vector.ph539 ], [ %index.next549, %vector.body545 ] ; 2 uses
  %vec.ind547 = phi <2 x i32> [ <i32 1, i32 2>, %vector.ph539 ], [ %vec.ind.next550, %vector.body545 ] ; 3 uses
  %step.add548 = add <2 x i32> %vec.ind547, splat (i32 2)
  %2 = uitofp nneg <2 x i32> %vec.ind547 to <2 x double>
  %3 = uitofp nneg <2 x i32> %step.add548 to <2 x double>
  %4 = fmul ninf <2 x double> %broadcast.splat544, %2
  %5 = fmul ninf <2 x double> %broadcast.splat544, %3
  %6 = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %4, <2 x double> %broadcast.splat542, <2 x double> splat (double 1.000000e+01))
  %7 = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %5, <2 x double> %broadcast.splat542, <2 x double> splat (double 1.000000e+01))
  %i.gb = getelementptr [8 x i8], ptr %i.ga, i64 %index546 ; 2 uses
  %i.gc = getelementptr i8, ptr %i.gb, i64 16
  store <2 x double> %6, ptr %i.gb, align 8, !tbaa !22
  store <2 x double> %7, ptr %i.gc, align 8, !tbaa !22
  %index.next549 = add nuw i64 %index546, 4       ; 2 uses
  %vec.ind.next550 = add <2 x i32> %vec.ind547, splat (i32 4)
  %i.gd = icmp eq i64 %index.next549, %n.vec540
  br i1 %i.gd, label %middle.block551, label %vector.body545, !llvm.loop !36

middle.block551:                                  ; preds = %vector.body545
  br i1 %cmp.n552, label %._crit_edge.i, label %scalar.ph537.preheader

scalar.ph537.preheader:                           ; preds = %.split.i, %middle.block551
  %indvars.iv.i.ph = phi i64 [ 1, %.split.i ], [ %i.fg, %middle.block551 ]
  %i.ge = call double @llvm.fmuladd.f64(double %i.fh, double %i.fy, double 1.000000e+01)
  br label %scalar.ph537

scalar.ph537:                                     ; preds = %scalar.ph537.preheader, %scalar.ph537
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph537 ], [ %indvars.iv.i.ph, %scalar.ph537.preheader ] ; 2 uses
  %i.gf = getelementptr [8 x i8], ptr %i.ga, i64 %indvars.iv.i
  %i.gg = getelementptr i8, ptr %i.gf, i64 -8
  store double %i.ge, ptr %i.gg, align 8, !tbaa !22
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph537, !llvm.loop !37

._crit_edge.i:                                    ; preds = %scalar.ph537, %middle.block551
  %gep.i = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.fz ; 2 uses
  br i1 %min.iters.check521, label %scalar.ph520.preheader, label %vector.ph522

vector.ph522:                                     ; preds = %._crit_edge.i
  %broadcast.splatinsert526 = insertelement <2 x double> poison, double %i.fy, i64 0
  %broadcast.splat527 = shufflevector <2 x double> %broadcast.splatinsert526, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body528

vector.body528:                                   ; preds = %vector.body528, %vector.ph522
  %index529 = phi i64 [ 0, %vector.ph522 ], [ %index.next532, %vector.body528 ] ; 2 uses
  %vec.ind530 = phi <2 x i32> [ <i32 1, i32 2>, %vector.ph522 ], [ %vec.ind.next533, %vector.body528 ] ; 3 uses
  %step.add531 = add <2 x i32> %vec.ind530, splat (i32 2)
  %i.gh = uitofp nneg <2 x i32> %vec.ind530 to <2 x double>
  %i.gi = uitofp nneg <2 x i32> %step.add531 to <2 x double>
  %i.gj = fmul <2 x double> %broadcast.splat525, %i.gh
  %i.gk = fmul <2 x double> %broadcast.splat525, %i.gi
  %i.gl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gj, <2 x double> %broadcast.splat527, <2 x double> splat (double 1.000000e+01))
  %i.gm = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gk, <2 x double> %broadcast.splat527, <2 x double> splat (double 1.000000e+01))
  %i.gn = getelementptr [8 x i8], ptr %gep.i, i64 %index529 ; 2 uses
  %i.go = getelementptr i8, ptr %i.gn, i64 16
  store <2 x double> %i.gl, ptr %i.gn, align 8, !tbaa !22
  store <2 x double> %i.gm, ptr %i.go, align 8, !tbaa !22
  %index.next532 = add nuw i64 %index529, 4       ; 2 uses
  %vec.ind.next533 = add <2 x i32> %vec.ind530, splat (i32 4)
  %i.gp = icmp eq i64 %index.next532, %n.vec523
  br i1 %i.gp, label %middle.block534, label %vector.body528, !llvm.loop !38

middle.block534:                                  ; preds = %vector.body528
  br i1 %cmp.n535, label %._crit_edge.1.i, label %scalar.ph520.preheader

scalar.ph520.preheader:                           ; preds = %._crit_edge.i, %middle.block534
  %indvars.iv.1.i.ph = phi i64 [ 1, %._crit_edge.i ], [ %i.fj, %middle.block534 ]
  br label %scalar.ph520

scalar.ph520:                                     ; preds = %scalar.ph520.preheader, %scalar.ph520
  %indvars.iv.1.i = phi i64 [ %indvars.iv.next.1.i, %scalar.ph520 ], [ %indvars.iv.1.i.ph, %scalar.ph520.preheader ] ; 3 uses
  %i.gq = trunc nuw nsw i64 %indvars.iv.1.i to i32
  %i.gr = uitofp nneg i32 %i.gq to double
  %i.gs = fmul double %i.eo, %i.gr
  %i.gt = call double @llvm.fmuladd.f64(double %i.gs, double %i.fy, double 1.000000e+01)
  %i.gu = getelementptr [8 x i8], ptr %gep.i, i64 %indvars.iv.1.i
  %i.gv = getelementptr i8, ptr %i.gu, i64 -8
  store double %i.gt, ptr %i.gv, align 8, !tbaa !22
  %indvars.iv.next.1.i = add nuw nsw i64 %indvars.iv.1.i, 1 ; 2 uses
  %exitcond.1.not.i = icmp eq i64 %indvars.iv.next.1.i, %wide.trip.count.i
  br i1 %exitcond.1.not.i, label %._crit_edge.1.i, label %scalar.ph520, !llvm.loop !39

._crit_edge.1.i:                                  ; preds = %scalar.ph520, %middle.block534
  %i.gw = getelementptr [8 x i8], ptr %i.ej, i64 %i.fz ; 2 uses
  br i1 %min.iters.check504, label %scalar.ph503.preheader, label %vector.ph505

vector.ph505:                                     ; preds = %._crit_edge.1.i
  %broadcast.splatinsert509 = insertelement <2 x double> poison, double %i.fy, i64 0
  %broadcast.splat510 = shufflevector <2 x double> %broadcast.splatinsert509, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body511

vector.body511:                                   ; preds = %vector.body511, %vector.ph505
  %index512 = phi i64 [ 0, %vector.ph505 ], [ %index.next515, %vector.body511 ] ; 2 uses
  %vec.ind513 = phi <2 x i32> [ <i32 1, i32 2>, %vector.ph505 ], [ %vec.ind.next516, %vector.body511 ] ; 3 uses
  %step.add514 = add <2 x i32> %vec.ind513, splat (i32 2)
  %i.gx = uitofp nneg <2 x i32> %vec.ind513 to <2 x double>
  %i.gy = uitofp nneg <2 x i32> %step.add514 to <2 x double>
  %i.gz = fmul <2 x double> %broadcast.splat508, %i.gx
  %i.ha = fmul <2 x double> %broadcast.splat508, %i.gy
  %i.hb = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gz, <2 x double> %broadcast.splat510, <2 x double> splat (double 1.000000e+01))
  %i.hc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ha, <2 x double> %broadcast.splat510, <2 x double> splat (double 1.000000e+01))
  %i.hd = getelementptr [8 x i8], ptr %i.gw, i64 %index512 ; 2 uses
  %i.he = getelementptr i8, ptr %i.hd, i64 16
  store <2 x double> %i.hb, ptr %i.hd, align 8, !tbaa !22
  store <2 x double> %i.hc, ptr %i.he, align 8, !tbaa !22
  %index.next515 = add nuw i64 %index512, 4       ; 2 uses
  %vec.ind.next516 = add <2 x i32> %vec.ind513, splat (i32 4)
  %i.hf = icmp eq i64 %index.next515, %n.vec506
  br i1 %i.hf, label %middle.block517, label %vector.body511, !llvm.loop !40

middle.block517:                                  ; preds = %vector.body511
  br i1 %cmp.n518, label %._crit_edge.2.i, label %scalar.ph503.preheader

scalar.ph503.preheader:                           ; preds = %._crit_edge.1.i, %middle.block517
  %indvars.iv.2.i.ph = phi i64 [ 1, %._crit_edge.1.i ], [ %i.fl, %middle.block517 ]
  br label %scalar.ph503

scalar.ph503:                                     ; preds = %scalar.ph503.preheader, %scalar.ph503
  %indvars.iv.2.i = phi i64 [ %indvars.iv.next.2.i, %scalar.ph503 ], [ %indvars.iv.2.i.ph, %scalar.ph503.preheader ] ; 3 uses
  %i.hg = trunc nuw nsw i64 %indvars.iv.2.i to i32
  %i.hh = uitofp nneg i32 %i.hg to double
  %i.hi = fmul double %i.er, %i.hh
  %i.hj = call double @llvm.fmuladd.f64(double %i.hi, double %i.fy, double 1.000000e+01)
  %i.hk = getelementptr [8 x i8], ptr %i.gw, i64 %indvars.iv.2.i
  %i.hl = getelementptr i8, ptr %i.hk, i64 -8
  store double %i.hj, ptr %i.hl, align 8, !tbaa !22
  %indvars.iv.next.2.i = add nuw nsw i64 %indvars.iv.2.i, 1 ; 2 uses
  %exitcond.2.not.i = icmp eq i64 %indvars.iv.next.2.i, %wide.trip.count.i
  br i1 %exitcond.2.not.i, label %._crit_edge.2.i, label %scalar.ph503, !llvm.loop !41

._crit_edge.2.i:                                  ; preds = %scalar.ph503, %middle.block517
  %i.hm = getelementptr [8 x i8], ptr %i.ek, i64 %i.fz ; 2 uses
  br i1 %min.iters.check487, label %scalar.ph486.preheader, label %vector.ph488

vector.ph488:                                     ; preds = %._crit_edge.2.i
  %broadcast.splatinsert492 = insertelement <2 x double> poison, double %i.fy, i64 0
  %broadcast.splat493 = shufflevector <2 x double> %broadcast.splatinsert492, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body494

vector.body494:                                   ; preds = %vector.body494, %vector.ph488
  %index495 = phi i64 [ 0, %vector.ph488 ], [ %index.next498, %vector.body494 ] ; 2 uses
  %vec.ind496 = phi <2 x i32> [ <i32 1, i32 2>, %vector.ph488 ], [ %vec.ind.next499, %vector.body494 ] ; 3 uses
  %step.add497 = add <2 x i32> %vec.ind496, splat (i32 2)
  %i.hn = uitofp nneg <2 x i32> %vec.ind496 to <2 x double>
  %i.ho = uitofp nneg <2 x i32> %step.add497 to <2 x double>
  %i.hp = fmul <2 x double> %broadcast.splat491, %i.hn
  %i.hq = fmul <2 x double> %broadcast.splat491, %i.ho
  %i.hr = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hp, <2 x double> %broadcast.splat493, <2 x double> splat (double 1.000000e+01))
  %i.hs = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hq, <2 x double> %broadcast.splat493, <2 x double> splat (double 1.000000e+01))
  %i.ht = getelementptr [8 x i8], ptr %i.hm, i64 %index495 ; 2 uses
  %i.hu = getelementptr i8, ptr %i.ht, i64 16
  store <2 x double> %i.hr, ptr %i.ht, align 8, !tbaa !22
  store <2 x double> %i.hs, ptr %i.hu, align 8, !tbaa !22
  %index.next498 = add nuw i64 %index495, 4       ; 2 uses
  %vec.ind.next499 = add <2 x i32> %vec.ind496, splat (i32 4)
  %i.hv = icmp eq i64 %index.next498, %n.vec489
  br i1 %i.hv, label %middle.block500, label %vector.body494, !llvm.loop !42

middle.block500:                                  ; preds = %vector.body494
  br i1 %cmp.n501, label %._crit_edge.3.i, label %scalar.ph486.preheader

scalar.ph486.preheader:                           ; preds = %._crit_edge.2.i, %middle.block500
  %indvars.iv.3.i.ph = phi i64 [ 1, %._crit_edge.2.i ], [ %i.fn, %middle.block500 ]
  br label %scalar.ph486

scalar.ph486:                                     ; preds = %scalar.ph486.preheader, %scalar.ph486
  %indvars.iv.3.i = phi i64 [ %indvars.iv.next.3.i, %scalar.ph486 ], [ %indvars.iv.3.i.ph, %scalar.ph486.preheader ] ; 3 uses
  %i.hw = trunc nuw nsw i64 %indvars.iv.3.i to i32
  %i.hx = uitofp nneg i32 %i.hw to double
  %i.hy = fmul double %i.et, %i.hx
  %i.hz = call double @llvm.fmuladd.f64(double %i.hy, double %i.fy, double 1.000000e+01)
  %i.ia = getelementptr [8 x i8], ptr %i.hm, i64 %indvars.iv.3.i
  %i.ib = getelementptr i8, ptr %i.ia, i64 -8
  store double %i.hz, ptr %i.ib, align 8, !tbaa !22
  %indvars.iv.next.3.i = add nuw nsw i64 %indvars.iv.3.i, 1 ; 2 uses
  %exitcond.3.not.i = icmp eq i64 %indvars.iv.next.3.i, %wide.trip.count.i
  br i1 %exitcond.3.not.i, label %._crit_edge.3.i, label %scalar.ph486, !llvm.loop !43

._crit_edge.3.i:                                  ; preds = %scalar.ph486, %middle.block500
  %i.ic = getelementptr [8 x i8], ptr %i.ey, i64 %i.fz ; 2 uses
  br i1 %min.iters.check470, label %scalar.ph469.preheader, label %vector.ph471

vector.ph471:                                     ; preds = %._crit_edge.3.i
  %broadcast.splatinsert475 = insertelement <2 x double> poison, double %i.fy, i64 0
  %broadcast.splat476 = shufflevector <2 x double> %broadcast.splatinsert475, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body477

vector.body477:                                   ; preds = %vector.body477, %vector.ph471
  %index478 = phi i64 [ 0, %vector.ph471 ], [ %index.next481, %vector.body477 ] ; 2 uses
  %vec.ind479 = phi <2 x i32> [ <i32 1, i32 2>, %vector.ph471 ], [ %vec.ind.next482, %vector.body477 ] ; 3 uses
  %step.add480 = add <2 x i32> %vec.ind479, splat (i32 2)
  %i.id = uitofp nneg <2 x i32> %vec.ind479 to <2 x double>
  %i.ie = uitofp nneg <2 x i32> %step.add480 to <2 x double>
  %i.if = fmul <2 x double> %broadcast.splat474, %i.id
  %i.ig = fmul <2 x double> %broadcast.splat474, %i.ie
  %i.ih = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.if, <2 x double> %broadcast.splat476, <2 x double> splat (double 1.000000e+01))
  %i.ii = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ig, <2 x double> %broadcast.splat476, <2 x double> splat (double 1.000000e+01))
  %i.ij = getelementptr [8 x i8], ptr %i.ic, i64 %index478 ; 2 uses
  %i.ik = getelementptr i8, ptr %i.ij, i64 16
  store <2 x double> %i.ih, ptr %i.ij, align 8, !tbaa !22
  store <2 x double> %i.ii, ptr %i.ik, align 8, !tbaa !22
  %index.next481 = add nuw i64 %index478, 4       ; 2 uses
  %vec.ind.next482 = add <2 x i32> %vec.ind479, splat (i32 4)
  %i.il = icmp eq i64 %index.next481, %n.vec472
  br i1 %i.il, label %middle.block483, label %vector.body477, !llvm.loop !44

middle.block483:                                  ; preds = %vector.body477
  br i1 %cmp.n484, label %._crit_edge.4.i, label %scalar.ph469.preheader

scalar.ph469.preheader:                           ; preds = %._crit_edge.3.i, %middle.block483
  %indvars.iv.4.i.ph = phi i64 [ 1, %._crit_edge.3.i ], [ %i.fp, %middle.block483 ]
  br label %scalar.ph469

scalar.ph469:                                     ; preds = %scalar.ph469.preheader, %scalar.ph469
end_hunk_0
begin_hunk_1_@main:bb.a
  %i.jx = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.jw, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.5, i32 noundef %i.ju) #12 ; 0 uses
  br label %bb.av

bb.j:                                             ; preds = %bb.i
  %i.jy = call i32 @ARKodeSetMaxNumSteps(ptr noundef nonnull %i.jm, i64 noundef 1000) #11 ; 2 uses
  %i.jz = icmp slt i32 %i.jy, 0
  br i1 %i.jz, label %check_flag.exit94, label %bb.k

check_flag.exit94:                                ; preds = %bb.j
  %i.ka = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.kb = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ka, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.6, i32 noundef %i.jy) #12 ; 0 uses
  br label %bb.av

bb.k:                                             ; preds = %bb.j
  %i.kc = call i32 @ARKodeSetNonlinConvCoef(ptr noundef nonnull %i.jm, double noundef 1.000000e-03) #11 ; 2 uses
  %i.kd = icmp slt i32 %i.kc, 0
  br i1 %i.kd, label %check_flag.exit96, label %bb.l

check_flag.exit96:                                ; preds = %bb.k
  %i.ke = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.kf = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ke, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.7, i32 noundef %i.kc) #12 ; 0 uses
  br label %bb.av

bb.l:                                             ; preds = %bb.k
  %i.kg = load ptr, ptr %i.x, align 8, !tbaa !52
  %i.kh = call ptr @SUNLinSol_SPGMR(ptr noundef nonnull %i.ai, i32 noundef 1, i32 noundef 0, ptr noundef %i.kg) #11 ; 4 uses
  %i.ki = icmp eq ptr %i.kh, null
  br i1 %i.ki, label %check_flag.exit98, label %bb.m

check_flag.exit98:                                ; preds = %bb.l
  %i.kj = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.kk = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.kj, ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.8) #12 ; 0 uses
  br label %bb.av

bb.m:                                             ; preds = %bb.l
  %i.kl = call i32 @ARKodeSetLinearSolver(ptr noundef nonnull %i.jm, ptr noundef nonnull %i.kh, ptr noundef null) #11 ; 2 uses
  %i.km = icmp slt i32 %i.kl, 0
  br i1 %i.km, label %check_flag.exit100, label %bb.n

check_flag.exit100:                               ; preds = %bb.m
  %i.kn = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.ko = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.kn, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.9, i32 noundef %i.kl) #12 ; 0 uses
  br label %bb.av

bb.n:                                             ; preds = %bb.m
  %i.kp = call i32 @SUNLinSol_SPGMRSetGSType(ptr noundef nonnull %i.kh, i32 noundef 1) #11 ; 2 uses
  %i.kq = icmp slt i32 %i.kp, 0
  br i1 %i.kq, label %check_flag.exit102, label %bb.o

check_flag.exit102:                               ; preds = %bb.n
  %i.kr = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.ks = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.kr, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.10, i32 noundef %i.kp) #12 ; 0 uses
  br label %bb.av

bb.o:                                             ; preds = %bb.n
  %i.kt = call i32 @ARKodeSetEpsLin(ptr noundef nonnull %i.jm, double noundef 0.000000e+00) #11 ; 2 uses
  %i.ku = icmp slt i32 %i.kt, 0
  br i1 %i.ku, label %check_flag.exit104, label %bb.p

check_flag.exit104:                               ; preds = %bb.o
  %i.kv = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.kw = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.kv, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.11, i32 noundef %i.kt) #12 ; 0 uses
  br label %bb.av

bb.p:                                             ; preds = %bb.o
  %i.kx = call i32 @ARKodeSetPreconditioner(ptr noundef nonnull %i.jm, ptr noundef nonnull @Precond, ptr noundef nonnull @PSolve) #11 ; 2 uses
  %i.ky = icmp slt i32 %i.kx, 0
  br i1 %i.ky, label %check_flag.exit106, label %bb.q

check_flag.exit106:                               ; preds = %bb.p
  %i.kz = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.la = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.kz, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.12, i32 noundef %i.kx) #12 ; 0 uses
  br label %bb.av

bb.q:                                             ; preds = %bb.p
  %i.lb = call i32 @ARKodeSetLSNormFactor(ptr noundef nonnull %i.jm, double noundef %switch.select81) #11 ; 2 uses
  %i.lc = icmp slt i32 %i.lb, 0
  br i1 %i.lc, label %check_flag.exit108, label %bb.u

check_flag.exit108:                               ; preds = %bb.q
  %i.ld = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.le = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ld, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.13, i32 noundef %i.lb) #12 ; 0 uses
  br label %bb.av

bb.r:                                             ; preds = %CInit.exit
  %i.lf = load ptr, ptr %i.w, align 8, !tbaa !48
  %i.lg = call i32 @ARKStepReInit(ptr noundef %i.lf, ptr noundef null, ptr noundef nonnull @f, double noundef 0.000000e+00, ptr noundef nonnull %i.ai) #11 ; 2 uses
  %i.lh = icmp slt i32 %i.lg, 0
  br i1 %i.lh, label %check_flag.exit110, label %bb.s

check_flag.exit110:                               ; preds = %bb.r
  %i.li = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.lj = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.li, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.14, i32 noundef %i.lg) #12 ; 0 uses
  br label %bb.av

bb.s:                                             ; preds = %bb.r
  %i.lk = call i32 @SUNLinSol_SPGMRSetPrecType(ptr noundef %.1254, i32 noundef %.058257) #11 ; 2 uses
  %i.ll = icmp slt i32 %i.lk, 0
  br i1 %i.ll, label %check_flag.exit112, label %bb.t

check_flag.exit112:                               ; preds = %bb.s
  %i.lm = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.ln = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.lm, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.15, i32 noundef %i.lk) #12 ; 0 uses
  br label %bb.av

bb.t:                                             ; preds = %bb.s
  %i.lo = call i32 @SUNLinSol_SPGMRSetGSType(ptr noundef %.1254, i32 noundef %.057255) #11 ; 2 uses
  %i.lp = icmp slt i32 %i.lo, 0
  br i1 %i.lp, label %check_flag.exit114, label %._crit_edge

._crit_edge:                                      ; preds = %bb.t
  %.pre = load ptr, ptr %i.w, align 8, !tbaa !48
  br label %bb.v

check_flag.exit114:                               ; preds = %bb.t
  %i.lq = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.lr = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.lq, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.10, i32 noundef %i.lo) #12 ; 0 uses
  br label %bb.av

bb.u:                                             ; preds = %bb.q
  call fastcc void @PrintAllSpecies(ptr noundef nonnull %i.ai, i32 noundef 6, i32 noundef 36, double noundef 0.000000e+00)
  br label %bb.v

bb.v:                                             ; preds = %._crit_edge, %bb.u
  %i.ls = phi ptr [ %i.jm, %bb.u ], [ %.pre, %._crit_edge ] ; 20 uses
  %.2165 = phi ptr [ %i.kh, %bb.u ], [ %.1254, %._crit_edge ] ; 3 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.ae
  %.056253 = phi i32 [ 1, %bb.v ], [ %i.nf, %bb.ae ] ; 2 uses
  %.060252 = phi double [ 1.000000e-08, %bb.v ], [ %.161, %bb.ae ] ; 4 uses
  %i.lt = call i32 @ARKodeEvolve(ptr noundef %i.ls, double noundef %.060252, ptr noundef nonnull %i.ai, ptr noundef nonnull %i.v, i32 noundef 1) #11 ; 2 uses
  %i.lu = load double, ptr %i.v, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #11
  %i.lv = call i32 @ARKodeGetNumSteps(ptr noundef %i.ls, ptr noundef nonnull %i.q) #11 ; 2 uses
  %i.lw = icmp slt i32 %i.lv, 0
  br i1 %i.lw, label %bb.x, label %check_flag.exit.i

bb.x:                                             ; preds = %bb.w
  %i.lx = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.ly = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.lx, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.46, i32 noundef %i.lv) #12 ; 0 uses
  br label %check_flag.exit.i

check_flag.exit.i:                                ; preds = %bb.x, %bb.w
  %i.lz = call i32 @ARKodeGetNumRhsEvals(ptr noundef %i.ls, i32 noundef 0, ptr noundef nonnull %i.r) #11 ; 2 uses
  %i.ma = icmp slt i32 %i.lz, 0
  br i1 %i.ma, label %bb.y, label %check_flag.exit7.i

bb.y:                                             ; preds = %check_flag.exit.i
  %i.mb = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.mc = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.mb, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.47, i32 noundef %i.lz) #12 ; 0 uses
  br label %check_flag.exit7.i

check_flag.exit7.i:                               ; preds = %bb.y, %check_flag.exit.i
  %i.md = call i32 @ARKodeGetNumRhsEvals(ptr noundef %i.ls, i32 noundef 1, ptr noundef nonnull %i.s) #11 ; 2 uses
  %i.me = icmp slt i32 %i.md, 0
  br i1 %i.me, label %bb.z, label %check_flag.exit9.i

bb.z:                                             ; preds = %check_flag.exit7.i
  %i.mf = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.mg = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.mf, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.47, i32 noundef %i.md) #12 ; 0 uses
  br label %check_flag.exit9.i

check_flag.exit9.i:                               ; preds = %bb.z, %check_flag.exit7.i
  %i.mh = call i32 @ARKodeGetNumNonlinSolvIters(ptr noundef %i.ls, ptr noundef nonnull %i.t) #11 ; 2 uses
  %i.mi = icmp slt i32 %i.mh, 0
  br i1 %i.mi, label %bb.aa, label %check_flag.exit11.i

bb.aa:                                            ; preds = %check_flag.exit9.i
  %i.mj = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.mk = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.mj, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.48, i32 noundef %i.mh) #12 ; 0 uses
  br label %check_flag.exit11.i

check_flag.exit11.i:                              ; preds = %bb.aa, %check_flag.exit9.i
  %i.ml = call i32 @ARKodeGetLastStep(ptr noundef %i.ls, ptr noundef nonnull %i.u) #11 ; 2 uses
  %i.mm = icmp slt i32 %i.ml, 0
  br i1 %i.mm, label %bb.ab, label %PrintOutput.exit

bb.ab:                                            ; preds = %check_flag.exit11.i
  %i.mn = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.mo = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.mn, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.49, i32 noundef %i.ml) #12 ; 0 uses
  br label %PrintOutput.exit

PrintOutput.exit:                                 ; preds = %check_flag.exit11.i, %bb.ab
  %i.mp = load i64, ptr %i.q, align 8, !tbaa !54
  %i.mq = load i64, ptr %i.r, align 8, !tbaa !54
  %i.mr = load i64, ptr %i.s, align 8, !tbaa !54
  %i.ms = load i64, ptr %i.t, align 8, !tbaa !54
  %i.mt = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.50, double noundef %i.lu, i64 noundef %i.mp, i64 noundef %i.mq, i64 noundef %i.mr, i64 noundef %i.ms) ; 0 uses
  %i.mu = load double, ptr %i.u, align 8, !tbaa !22
  %i.mv = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.51, double noundef %i.mu) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #11
  %.lhs.trunc = trunc nuw nsw i32 %.056253 to i8
  %i.mw = urem i8 %.lhs.trunc, 3
  %i.mx = icmp eq i8 %i.mw, 0
  %or.cond = and i1 %i.jk, %i.mx
  br i1 %or.cond, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %PrintOutput.exit
  %i.my = load double, ptr %i.v, align 8, !tbaa !22
  call fastcc void @PrintAllSpecies(ptr noundef nonnull %i.ai, i32 noundef 6, i32 noundef 36, double noundef %i.my)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %PrintOutput.exit
  %i.mz = icmp slt i32 %i.lt, 0
  br i1 %i.mz, label %check_flag.exit116, label %bb.ae

check_flag.exit116:                               ; preds = %bb.ad
  %i.na = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.nb = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.na, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.16, i32 noundef %i.lt) #12 ; 0 uses
  br label %.loopexit

bb.ae:                                            ; preds = %bb.ad
  %i.nc = fcmp ogt double %.060252, 9.000000e-01
  %i.nd = fadd double %.060252, 1.000000e+00
  %i.ne = fmul double %.060252, 1.000000e+01
  %.161 = select i1 %i.nc, double %i.nd, double %i.ne
  %i.nf = add nuw nsw i32 %.056253, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.nf, 19
  br i1 %exitcond.not, label %.loopexit, label %bb.w

.loopexit:                                        ; preds = %bb.ae, %check_flag.exit116
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #11
  %i.ng = call i32 @ARKodeGetWorkSpace(ptr noundef %i.ls, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #11 ; 2 uses
  %i.nh = icmp slt i32 %i.ng, 0
  br i1 %i.nh, label %bb.af, label %check_flag.exit.i117

bb.af:                                            ; preds = %.loopexit
  %i.ni = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.nj = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ni, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.52, i32 noundef %i.ng) #12 ; 0 uses
  br label %check_flag.exit.i117

check_flag.exit.i117:                             ; preds = %bb.af, %.loopexit
  %i.nk = call i32 @ARKodeGetNumSteps(ptr noundef %i.ls, ptr noundef nonnull %i.e) #11 ; 2 uses
  %i.nl = icmp slt i32 %i.nk, 0
  br i1 %i.nl, label %bb.ag, label %check_flag.exit18.i

bb.ag:                                            ; preds = %check_flag.exit.i117
  %i.nm = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.nn = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.nm, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.46, i32 noundef %i.nk) #12 ; 0 uses
  br label %check_flag.exit18.i

check_flag.exit18.i:                              ; preds = %bb.ag, %check_flag.exit.i117
  %i.no = call i32 @ARKodeGetNumRhsEvals(ptr noundef %i.ls, i32 noundef 0, ptr noundef nonnull %i.f) #11 ; 2 uses
  %i.np = icmp slt i32 %i.no, 0
  br i1 %i.np, label %bb.ah, label %check_flag.exit20.i

bb.ah:                                            ; preds = %check_flag.exit18.i
  %i.nq = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.nr = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.nq, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.47, i32 noundef %i.no) #12 ; 0 uses
  br label %check_flag.exit20.i

check_flag.exit20.i:                              ; preds = %bb.ah, %check_flag.exit18.i
  %i.ns = call i32 @ARKodeGetNumRhsEvals(ptr noundef %i.ls, i32 noundef 1, ptr noundef nonnull %i.g) #11 ; 2 uses
  %i.nt = icmp slt i32 %i.ns, 0
  br i1 %i.nt, label %bb.ai, label %check_flag.exit22.i

bb.ai:                                            ; preds = %check_flag.exit20.i
  %i.nu = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.nv = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.nu, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.47, i32 noundef %i.ns) #12 ; 0 uses
  br label %check_flag.exit22.i

check_flag.exit22.i:                              ; preds = %bb.ai, %check_flag.exit20.i
  %i.nw = call i32 @ARKodeGetNumLinSolvSetups(ptr noundef %i.ls, ptr noundef nonnull %i.h) #11 ; 2 uses
  %i.nx = icmp slt i32 %i.nw, 0
  br i1 %i.nx, label %bb.aj, label %check_flag.exit24.i

bb.aj:                                            ; preds = %check_flag.exit22.i
  %i.ny = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.nz = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ny, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.53, i32 noundef %i.nw) #12 ; 0 uses
  br label %check_flag.exit24.i

check_flag.exit24.i:                              ; preds = %bb.aj, %check_flag.exit22.i
  %i.oa = call i32 @ARKodeGetNumErrTestFails(ptr noundef %i.ls, ptr noundef nonnull %i.k) #11 ; 2 uses
  %i.ob = icmp slt i32 %i.oa, 0
  br i1 %i.ob, label %bb.ak, label %check_flag.exit26.i

bb.ak:                                            ; preds = %check_flag.exit24.i
  %i.oc = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.od = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.oc, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.54, i32 noundef %i.oa) #12 ; 0 uses
  br label %check_flag.exit26.i

check_flag.exit26.i:                              ; preds = %bb.ak, %check_flag.exit24.i
  %i.oe = call i32 @ARKodeGetNumNonlinSolvIters(ptr noundef %i.ls, ptr noundef nonnull %i.i) #11 ; 2 uses
  %i.of = icmp slt i32 %i.oe, 0
  br i1 %i.of, label %bb.al, label %check_flag.exit28.i

bb.al:                                            ; preds = %check_flag.exit26.i
  %i.og = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.oh = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.og, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.48, i32 noundef %i.oe) #12 ; 0 uses
  br label %check_flag.exit28.i

check_flag.exit28.i:                              ; preds = %bb.al, %check_flag.exit26.i
  %i.oi = call i32 @ARKodeGetNumNonlinSolvConvFails(ptr noundef %i.ls, ptr noundef nonnull %i.j) #11 ; 2 uses
  %i.oj = icmp slt i32 %i.oi, 0
  br i1 %i.oj, label %bb.am, label %check_flag.exit30.i

bb.am:                                            ; preds = %check_flag.exit28.i
  %i.ok = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.ol = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ok, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.55, i32 noundef %i.oi) #12 ; 0 uses
  br label %check_flag.exit30.i

check_flag.exit30.i:                              ; preds = %bb.am, %check_flag.exit28.i
  %i.om = call i32 @ARKodeGetLinWorkSpace(ptr noundef %i.ls, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #11 ; 2 uses
  %i.on = icmp slt i32 %i.om, 0
  br i1 %i.on, label %bb.an, label %check_flag.exit32.i

bb.an:                                            ; preds = %check_flag.exit30.i
  %i.oo = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.op = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.oo, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.56, i32 noundef %i.om) #12 ; 0 uses
  br label %check_flag.exit32.i

check_flag.exit32.i:                              ; preds = %bb.an, %check_flag.exit30.i
  %i.oq = call i32 @ARKodeGetNumLinIters(ptr noundef %i.ls, ptr noundef nonnull %i.l) #11 ; 2 uses
  %i.or = icmp slt i32 %i.oq, 0
  br i1 %i.or, label %bb.ao, label %check_flag.exit34.i

bb.ao:                                            ; preds = %check_flag.exit32.i
  %i.os = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.ot = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.os, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.57, i32 noundef %i.oq) #12 ; 0 uses
  br label %check_flag.exit34.i

check_flag.exit34.i:                              ; preds = %bb.ao, %check_flag.exit32.i
  %i.ou = call i32 @ARKodeGetNumPrecEvals(ptr noundef %i.ls, ptr noundef nonnull %i.m) #11 ; 2 uses
  %i.ov = icmp slt i32 %i.ou, 0
  br i1 %i.ov, label %bb.ap, label %check_flag.exit36.i

bb.ap:                                            ; preds = %check_flag.exit34.i
  %i.ow = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.ox = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ow, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.58, i32 noundef %i.ou) #12 ; 0 uses
  br label %check_flag.exit36.i

check_flag.exit36.i:                              ; preds = %bb.ap, %check_flag.exit34.i
  %i.oy = call i32 @ARKodeGetNumPrecSolves(ptr noundef %i.ls, ptr noundef nonnull %i.n) #11 ; 2 uses
  %i.oz = icmp slt i32 %i.oy, 0
  br i1 %i.oz, label %bb.aq, label %check_flag.exit38.i

bb.aq:                                            ; preds = %check_flag.exit36.i
  %i.pa = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.pb = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.pa, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.59, i32 noundef %i.oy) #12 ; 0 uses
  br label %check_flag.exit38.i

check_flag.exit38.i:                              ; preds = %bb.aq, %check_flag.exit36.i
  %i.pc = call i32 @ARKodeGetNumLinConvFails(ptr noundef %i.ls, ptr noundef nonnull %i.o) #11 ; 2 uses
  %i.pd = icmp slt i32 %i.pc, 0
  br i1 %i.pd, label %bb.ar, label %check_flag.exit40.i

bb.ar:                                            ; preds = %check_flag.exit38.i
  %i.pe = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.pf = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.pe, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.60, i32 noundef %i.pc) #12 ; 0 uses
  br label %check_flag.exit40.i

check_flag.exit40.i:                              ; preds = %bb.ar, %check_flag.exit38.i
  %i.pg = call i32 @ARKodeGetNumLinRhsEvals(ptr noundef %i.ls, ptr noundef nonnull %i.p) #11 ; 2 uses
  %i.ph = icmp slt i32 %i.pg, 0
  br i1 %i.ph, label %bb.as, label %PrintFinalStats.exit

bb.as:                                            ; preds = %check_flag.exit40.i
  %i.pi = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.pj = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.pi, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.61, i32 noundef %i.pg) #12 ; 0 uses
  br label %PrintFinalStats.exit

PrintFinalStats.exit:                             ; preds = %check_flag.exit40.i, %bb.as
  %puts.i118 = call i32 @puts(ptr nonnull dereferenceable(1) @str.5) ; 0 uses
  %i.pk = load i64, ptr %i.a, align 8, !tbaa !54
  %i.pl = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.63, i64 noundef %i.pk) ; 0 uses
  %i.pm = load i64, ptr %i.b, align 8, !tbaa !54
  %i.pn = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.64, i64 noundef %i.pm) ; 0 uses
  %i.po = load i64, ptr %i.c, align 8, !tbaa !54
  %i.pp = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.65, i64 noundef %i.po) ; 0 uses
  %i.pq = load i64, ptr %i.d, align 8, !tbaa !54
  %i.pr = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.66, i64 noundef %i.pq) ; 0 uses
  %i.ps = load i64, ptr %i.e, align 8, !tbaa !54
  %i.pt = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.67, i64 noundef %i.ps) ; 0 uses
  %i.pu = load i64, ptr %i.f, align 8, !tbaa !54
  %i.pv = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.68, i64 noundef %i.pu) ; 0 uses
  %i.pw = load i64, ptr %i.g, align 8, !tbaa !54
  %i.px = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.69, i64 noundef %i.pw) ; 0 uses
end_hunk_1
begin_hunk_2_@PrintAllSpecies:bb.a
  %i.ek = add i32 %i.ef, %1
  %i.el = sext i32 %i.ek to i64
  %i.em = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.el
  %i.en = load double, ptr %i.em, align 8, !tbaa !22
  %i.eo = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.44, double noundef %i.en) ; 0 uses
  %i.ep = add i32 %i.ef, %i.e
  %i.eq = sext i32 %i.ep to i64
  %i.er = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.eq
  %i.es = load double, ptr %i.er, align 8, !tbaa !22
  %i.et = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.44, double noundef %i.es) ; 0 uses
  %i.eu = add i32 %i.ef, %i.f
  %i.ev = sext i32 %i.eu to i64
  %i.ew = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.ev
  %i.ex = load double, ptr %i.ew, align 8, !tbaa !22
  %i.ey = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.44, double noundef %i.ex) ; 0 uses
  %i.ez = add i32 %i.ef, %i.g
  %i.fa = sext i32 %i.ez to i64
  %i.fb = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.fa
  %i.fc = load double, ptr %i.fb, align 8, !tbaa !22
  %i.fd = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.44, double noundef %i.fc) ; 0 uses
  %i.fe = add i32 %i.ef, %i.h
  %i.ff = sext i32 %i.fe to i64
  %i.fg = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.ff
  %i.fh = load double, ptr %i.fg, align 8, !tbaa !22
  %i.fi = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.44, double noundef %i.fh) ; 0 uses
  %putchar18.4 = tail call i32 @putchar(i32 10)   ; 0 uses
  %i.fj = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.n
  %i.fk = load double, ptr %i.fj, align 8, !tbaa !22
  %i.fl = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.44, double noundef %i.fk) ; 0 uses
  %i.fm = add i32 %1, %i.o
  %i.fn = sext i32 %i.fm to i64
  %i.fo = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.fn
  %i.fp = load double, ptr %i.fo, align 8, !tbaa !22
  %i.fq = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.44, double noundef %i.fp) ; 0 uses
  %i.fr = add i32 %i.e, %i.o
  %i.fs = sext i32 %i.fr to i64
  %i.ft = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.fs
  %i.fu = load double, ptr %i.ft, align 8, !tbaa !22
  %i.fv = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.44, double noundef %i.fu) ; 0 uses
  %i.fw = add i32 %i.f, %i.o
  %i.fx = sext i32 %i.fw to i64
  %i.fy = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.fx
  %i.fz = load double, ptr %i.fy, align 8, !tbaa !22
  %i.ga = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.44, double noundef %i.fz) ; 0 uses
  %i.gb = add i32 %i.g, %i.o
  %i.gc = sext i32 %i.gb to i64
  %i.gd = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.gc
  %i.ge = load double, ptr %i.gd, align 8, !tbaa !22
  %i.gf = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.44, double noundef %i.ge) ; 0 uses
  %i.gg = add i32 %i.h, %i.o
  %i.gh = sext i32 %i.gg to i64
  %i.gi = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.gh
  %i.gj = load double, ptr %i.gi, align 8, !tbaa !22
  %i.gk = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.44, double noundef %i.gj) ; 0 uses
  %putchar18.5 = tail call i32 @putchar(i32 10)   ; 0 uses
  %putchar = tail call i32 @putchar(i32 10)       ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

declare i32 @ARKodeEvolve(ptr noundef, double noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @ARKodeFree(ptr noundef) local_unnamed_addr #2

declare void @N_VDestroy(ptr noundef) local_unnamed_addr #2

declare i32 @SUNLinSolFree(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @FreeUserData(ptr noundef captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load i32, ptr %i.a, align 8, !tbaa !32   ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !14
  tail call void @SUNDlsMat_destroyMat(ptr noundef %i.f) #11
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !16
  tail call void @SUNDlsMat_destroyArray(ptr noundef %i.h) #11
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2432
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !20
  tail call void @N_VDestroy(ptr noundef %i.j) #11
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2424
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !21
  tail call void @N_VDestroy(ptr noundef %i.l) #11
  tail call void @free(ptr noundef nonnull %0) #11
  ret void
}

declare i32 @SUNContext_Free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtol(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #4

declare ptr @SUNDlsMat_newDenseMat(i64 noundef, i64 noundef) local_unnamed_addr #2

declare ptr @SUNDlsMat_newIndexArray(i64 noundef) local_unnamed_addr #2

declare ptr @N_VGetArrayPointer(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #5

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #6

declare i32 @ARKodeGetNumSteps(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ARKodeGetNumRhsEvals(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ARKodeGetNumNonlinSolvIters(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ARKodeGetLastStep(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ARKodeGetWorkSpace(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ARKodeGetNumLinSolvSetups(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ARKodeGetNumErrTestFails(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ARKodeGetNumNonlinSolvConvFails(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ARKodeGetLinWorkSpace(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ARKodeGetNumLinIters(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ARKodeGetNumPrecEvals(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ARKodeGetNumPrecSolves(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ARKodeGetNumLinConvFails(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ARKodeGetNumLinRhsEvals(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @SUNDlsMat_destroyMat(ptr noundef) local_unnamed_addr #2

declare void @SUNDlsMat_destroyArray(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #7

declare i32 @ARKodeGetErrWeights(ptr noundef, ptr noundef) local_unnamed_addr #2

declare double @N_VWrmsNorm(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #5

declare void @SUNDlsMat_denseAddIdentity(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i64 @SUNDlsMat_denseGETRF(ptr noundef, i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare void @N_VScale(double noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @SUNDlsMat_denseGETRS(ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @N_VConst(double noundef, ptr noundef) local_unnamed_addr #2

declare void @N_VLinearSum(double noundef, ptr noundef, double noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #8

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nounwind }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { nounwind }
attributes #12 = { cold nounwind }
attributes #13 = { nounwind allocsize(0) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS8_IO_FILE", !9, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"any p2 pointer", !9, i64 0}
!13 = !{!"p2 double", !12, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"p1 long", !9, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!"double", !5, i64 0}
!18 = !{!"p1 _ZTS17_generic_N_Vector", !9, i64 0}
!19 = !{!"", !5, i64 0, !5, i64 32, !6, i64 64, !6, i64 68, !6, i64 72, !6, i64 76, !6, i64 80, !6, i64 84, !6, i64 88, !6, i64 92, !6, i64 96, !6, i64 100, !5, i64 104, !5, i64 116, !5, i64 128, !5, i64 152, !5, i64 176, !5, i64 184, !5, i64 192, !5, i64 480, !5, i64 528, !5, i64 576, !5, i64 624, !17, i64 672, !17, i64 680, !17, i64 688, !5, i64 696, !18, i64 2424, !18, i64 2432, !9, i64 2440}
!20 = !{!19, !18, i64 2432}
!21 = !{!19, !18, i64 2424}
!22 = !{!17, !17, i64 0}
!23 = !{!6, !6, i64 0}
!24 = !{!19, !6, i64 64}
!25 = !{!19, !17, i64 680}
!26 = !{!19, !17, i64 672}
!27 = !{!19, !6, i64 68}
!28 = !{!"llvm.loop.isvectorized", i32 1}
!29 = !{!"llvm.loop.unroll.runtime.disable"}
!30 = !{!19, !9, i64 2440}
!31 = !{!19, !6, i64 72}
!32 = !{!19, !6, i64 88}
!33 = !{!19, !6, i64 92}
!34 = !{!19, !6, i64 80}
!35 = distinct !{null}
!36 = distinct !{!36, !28, !29}
!37 = distinct !{!37, !29, !28}
!38 = distinct !{!38, !28, !29}
!39 = distinct !{!39, !29, !28}
!40 = distinct !{!40, !28, !29}
!41 = distinct !{!41, !29, !28}
!42 = distinct !{!42, !28, !29}
!43 = distinct !{!43, !29, !28}
!44 = distinct !{!44, !28, !29}
!45 = distinct !{!45, !29, !28}
!46 = distinct !{!46, !28, !29}
!47 = distinct !{!47, !29, !28}
!48 = !{!9, !9, i64 0}
!49 = !{!"p1 omnipotent char", !9, i64 0}
!50 = !{!49, !49, i64 0}
!51 = !{!"p1 _ZTS11SUNContext_", !9, i64 0}
!52 = !{!51, !51, i64 0}
!53 = !{!"long", !5, i64 0}
!54 = !{!53, !53, i64 0}
!55 = distinct !{!55, i1 false, !"LVerDomain"}
!56 = distinct !{!56, !55}
!57 = distinct !{!57, !55}
!58 = distinct !{!58, !55}
!59 = distinct !{!59, !28, !29}
!60 = distinct !{!60, !28}
!61 = distinct !{!61, i1 false, !"LVerDomain"}
!62 = distinct !{!62, !61}
!63 = distinct !{!63, !61}
!64 = distinct !{!64, !61}
!65 = distinct !{!65, !61}
!66 = distinct !{!66, !61}
!67 = distinct !{!67, !61}
!68 = distinct !{!68, !61}
!69 = distinct !{!69, !61}
!70 = distinct !{!70, !28, !29}
!71 = distinct !{!71, !28}
!72 = !{!56}
!73 = !{!57}
!74 = !{!58}
!75 = !{!56, !57}
!76 = !{!62}
!77 = !{!63}
!78 = !{!64}
!79 = !{!65}
!80 = !{!66}
!81 = !{!67}
!82 = !{!68}
!83 = !{!69}
!84 = !{!66, !65, !64, !63, !62}
!85 = distinct !{!85, i1 false, !"LVerDomain"}
!86 = distinct !{!86, !85}
!87 = distinct !{!87, !85}
!88 = distinct !{!88, !85}
!89 = distinct !{!89, !28, !29}
!90 = distinct !{!90, !28}
!91 = distinct !{!91, i1 false, !"LVerDomain"}
!92 = distinct !{!92, !91}
!93 = distinct !{!93, !91}
!94 = distinct !{!94, !91}
!95 = distinct !{!95, !28, !29}
!96 = distinct !{!96, !28}
!97 = distinct !{!97, !28, !29}
!98 = distinct !{!98, !28}
!99 = distinct !{!99, !28, !29}
!100 = distinct !{!100, !28}
!101 = !{!19, !17, i64 688}
!102 = !{!19, !6, i64 96}
!103 = !{!19, !6, i64 100}
!104 = !{!86}
!105 = !{!87}
!106 = !{!88}
!107 = !{!86, !87}
!108 = !{!92}
!109 = !{!93}
!110 = !{!94}
!111 = !{!92, !93}
!112 = !{!"p1 double", !9, i64 0}
!113 = !{!112, !112, i64 0}
!114 = distinct !{!114, !28, !29}
!115 = distinct !{!115, !29, !28}
!116 = distinct !{!116, !28, !29}
!117 = distinct !{!117, !180}
!118 = distinct !{!118, !28}
!119 = distinct !{!119, !28, !29}
!120 = distinct !{!120, !28}
!121 = distinct !{!121, !28, !29}
!122 = distinct !{!122, !28}
!123 = distinct !{!123, !28, !29}
!124 = distinct !{!124, !180}
!125 = distinct !{!125, !28}
!126 = distinct !{!126, !28, !29}
!127 = distinct !{!127, !28}
!128 = distinct !{!128, !28, !29}
!129 = distinct !{!129, !28}
!130 = distinct !{!130, !28, !29}
!131 = distinct !{!131, !180}
!132 = distinct !{!132, !28}
!133 = distinct !{!133, !28, !29}
!134 = distinct !{!134, !29, !28}
!135 = distinct !{!135, !28, !29}
!136 = distinct !{!136, !29, !28}
!137 = distinct !{!137, !28, !29}
!138 = distinct !{!138, !29, !28}
!139 = distinct !{!139, !28, !29}
!140 = distinct !{!140, !29, !28}
!141 = distinct !{!141, i1 false, !"LVerDomain"}
!142 = distinct !{!142, !141}
!143 = distinct !{!143, !141}
!144 = distinct !{!144, !28, !29}
!145 = distinct !{!145, !28}
!146 = distinct !{!146, !28, !29}
!147 = distinct !{!147, !29, !28}
!148 = distinct !{!148, i1 false, !"LVerDomain"}
!149 = distinct !{!149, !148}
!150 = distinct !{!150, !148}
!151 = distinct !{!151, !28, !29}
!152 = distinct !{!152, !28}
!153 = distinct !{!153, !28, !29}
!154 = distinct !{!154, !29, !28}
!155 = distinct !{!155, i1 false, !"LVerDomain"}
!156 = distinct !{!156, !155}
!157 = distinct !{!157, !155}
!158 = distinct !{!158, !28, !29}
!159 = distinct !{!159, !28}
!160 = distinct !{!160, i1 false, !"LVerDomain"}
!161 = distinct !{!161, !160}
!162 = distinct !{!162, !160}
!163 = distinct !{!163, !28, !29}
!164 = distinct !{!164, !28}
!165 = distinct !{!165, !28, !29}
!166 = distinct !{!166, !29, !28}
!167 = distinct !{!167, i1 false, !"LVerDomain"}
!168 = distinct !{!168, !167}
!169 = distinct !{!169, !167}
!170 = distinct !{!170, !28, !29}
!171 = distinct !{!171, !28}
!172 = distinct !{!172, !28, !29}
!173 = distinct !{!173, !29, !28}
!174 = distinct !{!174, i1 false, !"LVerDomain"}
!175 = distinct !{!175, !174}
!176 = distinct !{!176, !174}
!177 = distinct !{!177, !28, !29}
end_hunk_2
